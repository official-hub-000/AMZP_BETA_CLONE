package yc;

import HI0.AsyncTaskC2084z;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.media3.extractor.text.ttml.TtmlNode;
import androidx.palette.graphics.Palette;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.alightcreative.app.motion.project.ProjectInfo;
import com.alightcreative.app.motion.scene.BitmapLruCache;
import com.alightcreative.app.motion.scene.ColorKt;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneKt;
import com.alightcreative.app.motion.scene.SceneThumbnailMaker;
import com.alightcreative.app.motion.scene.SceneType;
import com.alightcreative.app.motion.scene.SolidColor;
import com.alightcreative.app.motion.scene.TimeKt;
import com.alightcreative.app.motion.scene.serializer.MalformedSceneException;
import com.alightcreative.app.motion.scene.serializer.SceneSerializerKt;
import com.alightcreative.motion.R;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.io.CloseableKt;
import kotlin.io.FilesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1164;
import p078s.C1166;
import p078s.C1168;
import p078s.C1170;
import p078s.C1171;
import p078s.C1172;
import p078s.C1175;
import p078s.C1178;
import p078s.C1179;
import p078s.C1182;
import p078s.C1183;
import p078s.C1185;
import p078s.C1190;
import p078s.C1191;
import p078s.C1192;
import p078s.C1195;
import p078s.C1196;
import p078s.C1434;
import qcD.nehv.Apsps;

/* JADX INFO: loaded from: classes5.dex */
public final class Pl extends RecyclerView.Adapter {
    public static final j az = new j(null);
    public static final int ty = 8;
    private final Function0 J2;
    private final Function0 KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Function1 f79651O;
    private final Integer Uo;
    private final Paint gh;
    private int mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final HI0.Q f79652n;
    private final SceneThumbnailMaker nr;
    private final int qie;
    private final List rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final BitmapLruCache f79653t;
    private int xMQ;

    /* JADX INFO: loaded from: classes7.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public final class n extends RecyclerView.ViewHolder {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final ViewBinding f79654n;
        final Pl rl;

        /* JADX INFO: loaded from: classes3.dex */
        public /* synthetic */ class j {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[SceneType.values().length];
                try {
                    iArr[SceneType.SCENE.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[SceneType.ELEMENT.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[SceneType.PRESET.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(Pl pl, ViewBinding itemBinding) {
            super(itemBinding.getRoot());
            Intrinsics.checkNotNullParameter(itemBinding, "itemBinding");
            this.rl = pl;
            this.f79654n = itemBinding;
            if (C1172.m2181() >= 0) {
                System.out.println(Double.decode(C1192.m2276("ky2uXWRgWGCgoI0")));
            }
        }

        public static /* synthetic */ void J2(Pl pl, ProjectInfo.n nVar, View view) {
            KN(pl, nVar, view);
            if (C1182.m2228() >= 0) {
                System.out.println(Long.valueOf(C1171.m2174("iiFHNw5Y4pOi2HrqdtzUwswagM")));
            }
        }

        private static final void KN(Pl pl, ProjectInfo.n nVar, View view) {
            pl.Ik().invoke(nVar);
        }

        /* JADX WARN: Code duplicated, block: B:45:0x00c0 A[PHI: r2
          0x00c0: PHI (r2v4 androidx.palette.graphics.Palette$Swatch) = (r2v2 androidx.palette.graphics.Palette$Swatch), (r2v12 androidx.palette.graphics.Palette$Swatch) binds: [B:44:0x00be, B:40:0x00b2] A[DONT_GENERATE, DONT_INLINE]] */
        private static final void gh(ImageView imageView, n nVar, Pl pl, Bitmap bitmap) {
            Palette.Swatch swatchXMQ;
            Palette.Swatch swatchXMQ2;
            int iO;
            Palette paletteN = Palette.rl(bitmap).n();
            Intrinsics.checkNotNullExpressionValue(paletteN, "generate(...)");
            Palette.Swatch swatchKN = paletteN.KN();
            boolean z2 = swatchKN == null || ((double) swatchKN.t()[2]) > 0.5d;
            if (!z2 ? !((swatchXMQ = paletteN.xMQ()) != null || (swatchXMQ = paletteN.J2()) != null || (swatchXMQ = paletteN.Uo()) != null || (swatchXMQ = paletteN.qie()) != null || (swatchXMQ = paletteN.mUb()) != null) : !((swatchXMQ = paletteN.J2()) != null || (swatchXMQ = paletteN.xMQ()) != null || (swatchXMQ = paletteN.mUb()) != null || (swatchXMQ = paletteN.qie()) != null || (swatchXMQ = paletteN.Uo()) != null)) {
                swatchXMQ = paletteN.KN();
            }
            int iO2 = swatchXMQ != null ? swatchXMQ.O() : z2 ? -12303292 : -6710887;
            imageView.setBackgroundColor(ColorKt.toInt(ColorKt.atop(HI0.qf.t(1073741823 & iO2), SolidColor.INSTANCE.getWHITE())));
            TextView textView = ((SJ0.U) nVar.f79654n).f13139t;
            int i2 = C1164.f10 ^ (-281);
            textView.setTextColor(i2);
            ((SJ0.U) nVar.f79654n).nr.setTextColor(i2);
            if (z2) {
                swatchXMQ2 = paletteN.J2();
                if (swatchXMQ2 != null) {
                    iO = swatchXMQ2.O() & 1610612735;
                } else {
                    iO = pl.xMQ;
                }
            } else {
                swatchXMQ2 = paletteN.xMQ();
                if (swatchXMQ2 != null) {
                    iO = swatchXMQ2.O() & 1610612735;
                } else {
                    iO = pl.mUb;
                }
            }
            ((SJ0.U) nVar.f79654n).f13137O.setBackgroundColor(iO);
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
            Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap, "createBitmap(...)");
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            float width = bitmap.getWidth();
            float height = bitmap.getHeight();
            float fMax = Math.max(width, height) / 20.0f;
            int iCeil = (int) Math.ceil(width / fMax);
            int iCeil2 = (int) Math.ceil(height / fMax);
            pl.gh.setStyle(Paint.Style.FILL);
            for (int i3 = 0; i3 < iCeil2; i3 += C1190.f36 ^ 747) {
                float f3 = i3 * fMax;
                for (int i5 = 0; i5 < iCeil; i5 += C1168.f14 ^ 859) {
                    float f4 = i5 * fMax;
                    pl.gh.setColor((((i3 % (C1185.f31 ^ (-732))) + i5) % 2 == 0 ? 536870911 : 805306367) & iO2);
                    canvas.drawRect(f4, f3, f4 + fMax, f3 + fMax, pl.gh);
                }
            }
            canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
            imageView.setImageBitmap(bitmapCreateBitmap);
            if (C1166.m2150() >= 0) {
                System.out.println(Double.parseDouble(C1183.m2229("yi0uE")));
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit mUb(Pl pl, ProjectInfo.n nVar, ImageView imageView, n nVar2, Bitmap bitmap) {
            if (bitmap != null) {
                pl.r().put(nVar, bitmap);
                if (Intrinsics.areEqual(imageView.getTag(), nVar.getId())) {
                    gh(imageView, nVar2, pl, bitmap);
                }
                return Unit.INSTANCE;
            }
            Bitmap.Config config = Bitmap.Config.ARGB_8888;
            int i2 = C1183.f29 ^ (-140);
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i2, config);
            Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap, "createBitmap(...)");
            new Canvas(bitmapCreateBitmap).drawColor((-64602) ^ C1196.f42);
            pl.r().put(nVar, bitmapCreateBitmap);
            if (Intrinsics.areEqual(imageView.getTag(), nVar.getId())) {
                gh(imageView, nVar2, pl, bitmapCreateBitmap);
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Bitmap xMQ(File file, ProjectInfo.n nVar, File file2, Pl pl) {
            Bitmap bitmapCreateBitmap;
            Bitmap.CompressFormat compressFormat;
            file.mkdirs();
            File fileResolve = FilesKt.resolve(file, nVar.getId() + "_" + nVar.getLastModified() + "." + (nVar.getType() == SceneType.ELEMENT ? "png" : "jpg"));
            if (fileResolve.exists()) {
                FileInputStream fileInputStream = new FileInputStream(fileResolve);
                try {
                    Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(fileInputStream);
                    CloseableKt.closeFinally(fileInputStream, null);
                    return bitmapDecodeStream;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(fileInputStream, th);
                        throw th2;
                    }
                }
            }
            try {
                Scene sceneUnserializeScene$default = SceneSerializerKt.unserializeScene$default(FilesKt.readText$default(file2, null, 1, null), false, false, false, 14, null);
                bitmapCreateBitmap = SceneThumbnailMaker.makeThumbnail$default(pl.o(), sceneUnserializeScene$default, null, Integer.valueOf(SceneKt.getThumbTime(sceneUnserializeScene$default)), false, 2, null);
                FileOutputStream fileOutputStream = new FileOutputStream(fileResolve);
                try {
                    int i2 = j.$EnumSwitchMapping$0[nVar.getType().ordinal()];
                    int i3 = C1179.f25 ^ (-496);
                    if (i2 != 1) {
                        if (i2 == 2) {
                            bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, C1168.f14 ^ 778, fileOutputStream);
                        } else {
                            if (i2 != 3) {
                                throw new NoWhenBranchMatchedException();
                            }
                            compressFormat = Bitmap.CompressFormat.JPEG;
                        }
                        CloseableKt.closeFinally(fileOutputStream, null);
                        C1434.m3409(bitmapCreateBitmap, file, nVar);
                        return bitmapCreateBitmap;
                    }
                    compressFormat = Bitmap.CompressFormat.JPEG;
                    bitmapCreateBitmap.compress(compressFormat, i3, fileOutputStream);
                    CloseableKt.closeFinally(fileOutputStream, null);
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        CloseableKt.closeFinally(fileOutputStream, th3);
                        throw th4;
                    }
                }
            } catch (MalformedSceneException unused) {
                Bitmap.Config config = Bitmap.Config.ARGB_8888;
                int i5 = C1190.f36 ^ 1002;
                bitmapCreateBitmap = Bitmap.createBitmap(i5, i5, config);
                Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap, "createBitmap(...)");
                new Canvas(bitmapCreateBitmap).drawColor(64946 ^ C1195.f41);
            }
            C1434.m3409(bitmapCreateBitmap, file, nVar);
            return bitmapCreateBitmap;
        }

        public final void Uo(final ProjectInfo.n project) {
            String str;
            String str2;
            Intrinsics.checkNotNullParameter(project, "project");
            ViewBinding viewBinding = this.f79654n;
            Intrinsics.checkNotNull(viewBinding, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.ListitemAddpopElementListBinding");
            int iFrameNumberFromTime = TimeKt.frameNumberFromTime(project.getDuration(), project.getFphs());
            ((SJ0.U) this.f79654n).nr.setText(project.getTitle());
            if ((project.getHeight() * (C1170.f16 ^ (-133))) / (C1175.f21 ^ (-785)) == project.getWidth()) {
                str = project.getHeight() + TtmlNode.TAG_P;
                str2 = " 16:9";
            } else if ((project.getHeight() * (C1191.f37 ^ 685)) / (C1192.f38 ^ 936) == project.getWidth()) {
                str = project.getWidth() + TtmlNode.TAG_P;
                str2 = " 9:16";
            } else if ((project.getHeight() * (C1178.f24 ^ (-592))) / (C1190.f36 ^ 745) == project.getWidth()) {
                str = project.getHeight() + TtmlNode.TAG_P;
                str2 = " 4:3";
            } else if (project.getWidth() == project.getHeight()) {
                str = project.getWidth() + TtmlNode.TAG_P;
                str2 = " 1:1";
            } else {
                str = project.getWidth() + "x" + project.getHeight();
                str2 = "";
            }
            ((SJ0.U) this.f79654n).f13139t.setText(TimeKt.formatFrameNumber(iFrameNumberFromTime, project.getFphs(), "hh:mm:ss") + " — " + str + " " + TimeKt.formatFPS(project.getFphs()) + "fps" + str2);
            final ImageView thumbnail = ((SJ0.U) this.f79654n).J2;
            Intrinsics.checkNotNullExpressionValue(thumbnail, "thumbnail");
            thumbnail.setTag(project.getId());
            Context context = thumbnail.getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            final File fileO = HI0.afx.o(context, project.getId());
            View view = this.itemView;
            final Pl pl = this.rl;
            view.setOnClickListener(new View.OnClickListener() { // from class: yc.Xo
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    Pl.n.J2(pl, project, view2);
                }
            });
            Bitmap bitmap = this.rl.r().get(project);
            if (bitmap != null) {
                gh(thumbnail, this, this.rl, bitmap);
                return;
            }
            thumbnail.setImageBitmap(null);
            File cacheDir = IvA.n.rl().getApplicationContext().getCacheDir();
            Intrinsics.checkNotNullExpressionValue(cacheDir, "getCacheDir(...)");
            final File fileResolve = FilesKt.resolve(cacheDir, Apsps.xFCfOBNcmNzUU);
            final Pl pl3 = this.rl;
            AsyncTaskC2084z asyncTaskC2084zNr = HI0.qz.nr(null, new Function0() { // from class: yc.eO
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Pl.n.xMQ(fileResolve, project, fileO, pl3);
                }
            }, 1, null);
            final Pl pl4 = this.rl;
            asyncTaskC2084zNr.Uo(new Function1() { // from class: yc.z
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Pl.n.mUb(pl4, project, thumbnail, this, (Bitmap) obj);
                }
            });
            if (C1171.m2176() >= 0) {
                System.out.println(Long.decode(C1182.m2224("F2qe9rh88MPWb")));
            }
        }
    }

    public Pl(HI0.Q contentResolver, List projectList, BitmapLruCache thumbnailCache, SceneThumbnailMaker thumbnailMaker, Function1 onProjectClicked, Function0 onViewAllClicked, Integer num, Function0 function0) {
        Intrinsics.checkNotNullParameter(contentResolver, "contentResolver");
        Intrinsics.checkNotNullParameter(projectList, "projectList");
        Intrinsics.checkNotNullParameter(thumbnailCache, "thumbnailCache");
        Intrinsics.checkNotNullParameter(thumbnailMaker, "thumbnailMaker");
        Intrinsics.checkNotNullParameter(onProjectClicked, "onProjectClicked");
        Intrinsics.checkNotNullParameter(onViewAllClicked, "onViewAllClicked");
        this.f79652n = contentResolver;
        this.rl = projectList;
        this.f79653t = thumbnailCache;
        this.nr = thumbnailMaker;
        this.f79651O = onProjectClicked;
        this.J2 = onViewAllClicked;
        this.Uo = num;
        this.KN = function0;
        Context contextRl = contentResolver.rl();
        Intrinsics.checkNotNull(contextRl);
        this.xMQ = contextRl.getResources().getColor(R.color.q4dq1geppl1tm2t4, null);
        Context contextRl2 = contentResolver.rl();
        Intrinsics.checkNotNull(contextRl2);
        this.mUb = contextRl2.getResources().getColor(R.color.d79ov3v98vub97c5, null);
        this.gh = new Paint();
        this.qie = num == null ? 1 : 2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void S(Function0 function0, View view) {
        function0.invoke();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void XQ(Pl pl, View view) {
        pl.J2.invoke();
    }

    public final Function1 Ik() {
        return this.f79651O;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: WPU, reason: merged with bridge method [inline-methods] */
    public n onCreateViewHolder(ViewGroup parent, int i2) {
        ViewBinding viewBindingT;
        Intrinsics.checkNotNullParameter(parent, "parent");
        if (i2 == R.layout.rxgqkwz11fbmu8c7) {
            viewBindingT = SJ0.U.t(LayoutInflater.from(parent.getContext()), parent, false);
            Intrinsics.checkNotNull(viewBindingT);
        } else if (i2 != R.layout.u0jpvf0azmpc0jen) {
            switch (i2) {
                case R.layout.sg40xaznpvwax4yq /* 2131558717 */:
                    viewBindingT = SJ0.rfW.t(LayoutInflater.from(parent.getContext()), parent, false);
                    Intrinsics.checkNotNull(viewBindingT);
                    break;
                case R.layout.ahf2n5i6h537nwnp /* 2131558718 */:
                    viewBindingT = SJ0.tmw.t(LayoutInflater.from(parent.getContext()), parent, false);
                    Intrinsics.checkNotNull(viewBindingT);
                    break;
                case R.layout.pcgdayyk5w77jyos /* 2131558719 */:
                    viewBindingT = SJ0.tpM.t(LayoutInflater.from(parent.getContext()), parent, false);
                    Intrinsics.checkNotNull(viewBindingT);
                    break;
                default:
                    throw new UnsupportedOperationException();
            }
        } else {
            viewBindingT = SJ0.ys8.t(LayoutInflater.from(parent.getContext()), parent, false);
            Intrinsics.checkNotNull(viewBindingT);
        }
        return new n(this, viewBindingT);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: Z, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(n holder, int i2) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        if (i2 == 0) {
            holder.itemView.setOnClickListener(new View.OnClickListener() { // from class: yc.o
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Pl.XQ(this.f79898n, view);
                }
            });
            return;
        }
        if (i2 != 1) {
            holder.Uo((ProjectInfo.n) this.rl.get(i2 - this.qie));
            return;
        }
        if (this.Uo == null) {
            holder.Uo((ProjectInfo.n) this.rl.get(i2 - this.qie));
            return;
        }
        final Function0 function0 = this.KN;
        if (function0 != null) {
            holder.itemView.setOnClickListener(new View.OnClickListener() { // from class: yc.qz
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Pl.S(function0, view);
                }
            });
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.rl.size() + this.qie;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int i2) {
        Integer num;
        if (i2 != 0) {
            return (i2 == 1 && (num = this.Uo) != null) ? num.intValue() : R.layout.rxgqkwz11fbmu8c7;
        }
        return R.layout.u0jpvf0azmpc0jen;
    }

    public final SceneThumbnailMaker o() {
        return this.nr;
    }

    public final BitmapLruCache r() {
        return this.f79653t;
    }
}
