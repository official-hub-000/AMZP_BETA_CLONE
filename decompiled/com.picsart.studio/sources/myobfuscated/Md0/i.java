package myobfuscated.Md0;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.t;
import com.airbnb.lottie.LottieAnimationView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.material.progressindicator.LinearProgressIndicator;
import com.picsart.growth.generationstatus.api.GenerationMediaType;
import com.picsart.image.ImageItem;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCaseProvider;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import com.picsart.userProjects.api.files.FileItem;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.BE.C2963a;
import myobfuscated.BE.k;
import myobfuscated.BE.o;
import myobfuscated.Ck0.w;
import myobfuscated.K3.O;
import myobfuscated.Vm.s;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes9.dex */
public final class i extends O {
    public final myobfuscated.Fd0.a j;
    public final myobfuscated.Qk0.c k;
    public final myobfuscated.Ld0.g l;
    public final myobfuscated.Ld0.g m;
    public final myobfuscated.Ld0.g n;

    public i(myobfuscated.Fd0.a aVar, myobfuscated.Qk0.c cVar, myobfuscated.Ld0.g gVar, myobfuscated.Ld0.g gVar2, myobfuscated.Ld0.g gVar3) {
        super(new myobfuscated.AO.c(18));
        this.j = aVar;
        this.k = cVar;
        this.l = gVar;
        this.m = gVar2;
        this.n = gVar3;
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemViewType(int i) {
        myobfuscated.Ld0.f fVar = (myobfuscated.Ld0.f) y(i);
        if (fVar instanceof myobfuscated.Ld0.e) {
            return 0;
        }
        if (fVar instanceof myobfuscated.Ld0.d) {
            return 2;
        }
        if (fVar instanceof myobfuscated.Ld0.c) {
            return 1;
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:52:0x0132  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        String str;
        Integer numValueOf;
        k kVarJ;
        String str2;
        myobfuscated.Rk0.j.j(tVar, "holder");
        myobfuscated.Ld0.f fVar = (myobfuscated.Ld0.f) y(i);
        int i2 = 0;
        z = false;
        boolean z = false;
        String badgeIcon = null;
        if (fVar instanceof myobfuscated.Ld0.e) {
            e eVar = (e) tVar;
            myobfuscated.p1561oc0.i iVar = eVar.c;
            myobfuscated.Jd0.b bVar = ((myobfuscated.Ld0.e) fVar).a;
            myobfuscated.Rk0.j.j(bVar, "generation");
            GenerationMediaType generationMediaType = bVar.c;
            AppCompatImageView appCompatImageView = (AppCompatImageView) iVar.c;
            myobfuscated.Fd0.a aVar = eVar.d;
            String str3 = bVar.b;
            myobfuscated.Fd0.b bVar2 = (myobfuscated.Fd0.b) aVar;
            bVar2.getClass();
            myobfuscated.Rk0.j.j(str3, "miniAppKey");
            o oVarG = bVar2.g();
            if (oVarG != null && oVarG.getUseTaskBadge()) {
                z = true;
            }
            o oVarG2 = bVar2.g();
            appCompatImageView.setImageResource(bVar2.a(str3, oVarG2 != null ? oVarG2.getBadgeIcon() : null, z));
            PicsartTextView picsartTextView = (PicsartTextView) iVar.d;
            myobfuscated.Rk0.j.j(generationMediaType, "mediaType");
            o oVarG3 = bVar2.g();
            badgeIcon = oVarG3 != null ? oVarG3.a(generationMediaType) : null;
            if (badgeIcon == null) {
                int i3 = d.a[generationMediaType.ordinal()];
                if (i3 == 1) {
                    str2 = "Just a few moments, your video is being generated.";
                } else if (i3 == 2) {
                    str2 = "Just a few moments, your image is being generated.";
                } else {
                    if (i3 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    str2 = "Just a few moments, your audio is being generated.";
                }
                badgeIcon = str2;
            }
            picsartTextView.setText(badgeIcon);
            eVar.o();
            ((LinearProgressIndicator) iVar.g).b(myobfuscated.Tk0.a.b(bVar.d * 100), true);
            ((ConstraintLayout) iVar.b).setOnClickListener(new myobfuscated.p195Jb.a(21, eVar, bVar));
            return;
        }
        if (fVar instanceof myobfuscated.Ld0.d) {
            b bVar3 = (b) tVar;
            myobfuscated.Hd0.a aVar2 = ((myobfuscated.Ld0.d) fVar).a;
            myobfuscated.Rk0.j.j(aVar2, "generation");
            myobfuscated.p1561oc0.i iVar2 = bVar3.c;
            AppCompatImageView appCompatImageView2 = (AppCompatImageView) iVar2.c;
            myobfuscated.Fd0.a aVar3 = bVar3.d;
            String str4 = aVar2.b;
            myobfuscated.Fd0.b bVar4 = (myobfuscated.Fd0.b) aVar3;
            bVar4.getClass();
            myobfuscated.BE.f fVarE = bVar4.e();
            boolean z2 = fVarE != null && fVarE.getUseTaskBadge();
            myobfuscated.BE.f fVarE2 = bVar4.e();
            appCompatImageView2.setImageResource(bVar4.a(str4, fVarE2 != null ? fVarE2.getBadgeIcon() : null, z2));
            bVar3.o();
            final myobfuscated.p134Fw.c cVar = new myobfuscated.p134Fw.c(29, bVar3, aVar2);
            final int i4 = 0;
            ((PicsartButton) iVar2.f).setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.Md0.a
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    switch (i4) {
                        case 0:
                            cVar.invoke();
                            break;
                        default:
                            cVar.invoke();
                            break;
                    }
                }
            });
            ConstraintLayout constraintLayout = (ConstraintLayout) iVar2.b;
            final int i5 = 1;
            constraintLayout.setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.Md0.a
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    switch (i5) {
                        case 0:
                            cVar.invoke();
                            break;
                        default:
                            cVar.invoke();
                            break;
                    }
                }
            });
            return;
        }
        if (!(fVar instanceof myobfuscated.Ld0.c)) {
            throw new NoWhenBranchMatchedException();
        }
        h hVar = (h) tVar;
        myobfuscated.Gd0.h hVar2 = ((myobfuscated.Ld0.c) fVar).a;
        myobfuscated.Rk0.j.j(hVar2, "item");
        s sVar = hVar.c;
        FileItem fileItem = hVar2.a;
        boolean z3 = fileItem instanceof FileItem.Video;
        if (z3) {
            str = ((FileItem.Video) fileItem).z;
            if (q.Y0(str)) {
                str = null;
            }
        } else if (fileItem instanceof FileItem.Audio) {
            str = ((FileItem.Audio) fileItem).z;
            if (q.Y0(str)) {
                str = null;
            }
        } else {
            str = null;
        }
        ((myobfuscated.DR.a) sVar.c).b.setVisibility(str != null ? 0 : 8);
        PicsartTextView picsartTextView2 = ((myobfuscated.DR.a) sVar.c).d;
        if (str == null) {
            str = "";
        }
        picsartTextView2.setText(str);
        boolean z4 = fileItem instanceof FileItem.Audio;
        if (z4) {
            numValueOf = Integer.valueOf(R.drawable.icon_music);
        } else if (fileItem instanceof FileItem.Font) {
            numValueOf = Integer.valueOf(R.drawable.icon_fonts);
        } else {
            if (!(fileItem instanceof FileItem.Folder) && !(fileItem instanceof FileItem.Image) && !(fileItem instanceof FileItem.PostItem) && !(fileItem instanceof FileItem.Project) && !(fileItem instanceof FileItem.Replay) && !(fileItem instanceof FileItem.UnSupportedItem) && !z3) {
                throw new NoWhenBranchMatchedException();
            }
            numValueOf = null;
        }
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) sVar.d;
        float fA = 1.0f;
        if (fileItem instanceof FileItem.Image) {
            FileItem.Image image = (FileItem.Image) fileItem;
            if (!image.y) {
                fA = c.a(image.z, image.A);
            }
        } else if (z3) {
            FileItem.Video video = (FileItem.Video) fileItem;
            fA = c.a(video.x, video.y);
        } else if (z4) {
            FileItem.Audio audio = (FileItem.Audio) fileItem;
            fA = c.a(audio.x, audio.y);
        } else if (fileItem instanceof FileItem.Replay) {
            FileItem.Replay replay = (FileItem.Replay) fileItem;
            fA = c.a(replay.y, replay.z);
        } else if (fileItem instanceof FileItem.Project) {
            FileItem.Project project = (FileItem.Project) fileItem;
            fA = c.a(project.x, project.y);
        } else if (fileItem instanceof FileItem.UnSupportedItem) {
            FileItem.UnSupportedItem unSupportedItem = (FileItem.UnSupportedItem) fileItem;
            fA = c.a(unSupportedItem.C, unSupportedItem.D);
        } else if (fileItem instanceof FileItem.PostItem) {
            ImageItem imageItem = ((FileItem.PostItem) fileItem).q;
            if (!imageItem.E()) {
                fA = c.a(imageItem.getWidth(), imageItem.getHeight());
            }
        } else if (!(fileItem instanceof FileItem.Folder) && !(fileItem instanceof FileItem.Font)) {
            throw new NoWhenBranchMatchedException();
        }
        simpleDraweeView.setAspectRatio(fA);
        ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).j(c.c(hVar2) ? myobfuscated.p118Fd.s.f : myobfuscated.p118Fd.s.c);
        ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).k(c.c(hVar2) ? hVar.e : null, 0);
        if (!q.Y0(c.b(hVar2)) || numValueOf == null) {
            simpleDraweeView.setBackground(null);
            myobfuscated.p1484nd.d.T(simpleDraweeView, ImageUrlBuildUseCaseProvider.getProvider().getUseCase().makeSpecialUrl(c.b(hVar2), PhotoSizeType.ONE_THIRD_WIDTH), null, 6);
        } else {
            simpleDraweeView.setController(null);
            Context context = simpleDraweeView.getContext();
            myobfuscated.Rk0.j.i(context, "getContext(...)");
            simpleDraweeView.setBackground(myobfuscated.Eg0.g.J(context, h.f, 0, numValueOf.intValue(), 14));
        }
        AppCompatImageView appCompatImageView3 = (AppCompatImageView) sVar.e;
        String str5 = hVar2.b;
        myobfuscated.Fd0.a aVar4 = hVar.b;
        if (str5.equals("gen_ai")) {
            i2 = R.drawable.icon_gen_ai;
        } else if (str5.equals("ai_playground")) {
            i2 = R.drawable.icon_ai_playground;
        }
        myobfuscated.Fd0.b bVar5 = (myobfuscated.Fd0.b) aVar4;
        bVar5.getClass();
        C2963a c2963a = bVar5.b;
        myobfuscated.BE.h hVarC = bVar5.c();
        if (hVarC != null && (kVarJ = hVarC.j(str5)) != null) {
            badgeIcon = kVarJ.getBadgeIcon();
        }
        appCompatImageView3.setImageResource(c2963a.a(i2, badgeIcon));
        ((ConstraintLayout) sVar.b).setOnClickListener(new myobfuscated.p195Jb.a(22, hVar, hVar2));
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004e  */
    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i, List list) {
        myobfuscated.Rk0.j.j(tVar, "holder");
        myobfuscated.Rk0.j.j(list, "payloads");
        if (list.isEmpty()) {
            super.onBindViewHolder(tVar, i, list);
            return;
        }
        for (Object obj : list) {
            boolean z = obj instanceof j;
            w wVar = w.a;
            if (z) {
                e eVar = tVar instanceof e ? (e) tVar : null;
                if (eVar != null) {
                    ((LinearProgressIndicator) eVar.c.g).b(myobfuscated.Tk0.a.b(((j) obj).a * 100), true);
                } else {
                    wVar = null;
                }
            } else if (!myobfuscated.Rk0.j.e(obj, g.a)) {
                wVar = null;
            } else if (tVar instanceof e) {
                ((e) tVar).o();
            } else if (tVar instanceof b) {
                ((b) tVar).o();
            } else {
                wVar = null;
            }
            if (wVar == null) {
                super.onBindViewHolder(tVar, i, list);
            }
        }
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        myobfuscated.Rk0.j.j(viewGroup, "parent");
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(viewGroup.getContext());
        myobfuscated.Qk0.c cVar = this.k;
        myobfuscated.Fd0.a aVar = this.j;
        if (i == 0) {
            View viewInflate = layoutInflaterFrom.inflate(R.layout.item_my_generation_progress, viewGroup, false);
            int i2 = R.id.generation_progress_animation;
            LottieAnimationView lottieAnimationView = (LottieAnimationView) AbstractC4124a.t(R.id.generation_progress_animation, viewInflate);
            if (lottieAnimationView != null) {
                i2 = R.id.generation_progress_badge;
                AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.generation_progress_badge, viewInflate);
                if (appCompatImageView != null) {
                    i2 = R.id.generation_progress_bar;
                    LinearProgressIndicator linearProgressIndicator = (LinearProgressIndicator) AbstractC4124a.t(R.id.generation_progress_bar, viewInflate);
                    if (linearProgressIndicator != null) {
                        i2 = R.id.generation_progress_caption;
                        PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.generation_progress_caption, viewInflate);
                        if (picsartTextView != null) {
                            i2 = R.id.generation_progress_illustration;
                            AppCompatImageView appCompatImageView2 = (AppCompatImageView) AbstractC4124a.t(R.id.generation_progress_illustration, viewInflate);
                            if (appCompatImageView2 != null) {
                                i2 = R.id.generation_progress_preview;
                                View viewT = AbstractC4124a.t(R.id.generation_progress_preview, viewInflate);
                                if (viewT != null) {
                                    return new e(new myobfuscated.p1561oc0.i((ConstraintLayout) viewInflate, lottieAnimationView, appCompatImageView, linearProgressIndicator, picsartTextView, appCompatImageView2, viewT), aVar, cVar, this.m);
                                }
                            }
                        }
                    }
                }
            }
            throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
        }
        if (i != 2) {
            View viewInflate2 = layoutInflaterFrom.inflate(R.layout.item_my_generation, viewGroup, false);
            int i3 = R.id.generation_duration;
            View viewT2 = AbstractC4124a.t(R.id.generation_duration, viewInflate2);
            if (viewT2 != null) {
                myobfuscated.DR.a aVarA = myobfuscated.DR.a.a(viewT2);
                ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate2;
                i3 = R.id.generation_preview;
                SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.generation_preview, viewInflate2);
                if (simpleDraweeView != null) {
                    i3 = R.id.generation_source_badge;
                    AppCompatImageView appCompatImageView3 = (AppCompatImageView) AbstractC4124a.t(R.id.generation_source_badge, viewInflate2);
                    if (appCompatImageView3 != null) {
                        return new h(aVar, new s(constraintLayout, aVarA, simpleDraweeView, appCompatImageView3, 19), this.l);
                    }
                }
            }
            throw new NullPointerException("Missing required view with ID: ".concat(viewInflate2.getResources().getResourceName(i3)));
        }
        View viewInflate3 = layoutInflaterFrom.inflate(R.layout.item_my_generation_error, viewGroup, false);
        int i4 = R.id.generation_error_action;
        PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.generation_error_action, viewInflate3);
        if (picsartButton != null) {
            i4 = R.id.generation_error_animation;
            LottieAnimationView lottieAnimationView2 = (LottieAnimationView) AbstractC4124a.t(R.id.generation_error_animation, viewInflate3);
            if (lottieAnimationView2 != null) {
                i4 = R.id.generation_error_badge;
                AppCompatImageView appCompatImageView4 = (AppCompatImageView) AbstractC4124a.t(R.id.generation_error_badge, viewInflate3);
                if (appCompatImageView4 != null) {
                    i4 = R.id.generation_error_caption;
                    PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.generation_error_caption, viewInflate3);
                    if (picsartTextView2 != null) {
                        i4 = R.id.generation_error_icon;
                        AppCompatImageView appCompatImageView5 = (AppCompatImageView) AbstractC4124a.t(R.id.generation_error_icon, viewInflate3);
                        if (appCompatImageView5 != null) {
                            i4 = R.id.generation_error_preview;
                            View viewT3 = AbstractC4124a.t(R.id.generation_error_preview, viewInflate3);
                            if (viewT3 != null) {
                                return new b(new myobfuscated.p1561oc0.i((ConstraintLayout) viewInflate3, picsartButton, lottieAnimationView2, appCompatImageView4, picsartTextView2, appCompatImageView5, viewT3), aVar, cVar, this.n);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate3.getResources().getResourceName(i4)));
    }
}
