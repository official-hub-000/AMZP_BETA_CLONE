package com.picsart.imagebrowser.ui.adapter.uiBinder;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.imagebrowser.ui.fragment.ImageBrowserItemFragment;
import com.picsart.social.ClickAction;
import com.picsart.social.view.SocialActionIconView;
import com.picsart.studio.common.constants.SourceParam;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.ArrayList;
import java.util.List;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1313lJ.m;
import myobfuscated.p1561oc0.i;
import myobfuscated.p618bJ.C4136e;
import myobfuscated.p807e2.C4289v;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final i a;
    public final RecyclerView b;
    public final myobfuscated.Wb0.a c;
    public final g d = kotlin.a.b(new myobfuscated.p875f00.b(this, 8));
    public final ArrayList e = new ArrayList();

    public c(i iVar, RecyclerView recyclerView, myobfuscated.Wb0.a aVar) {
        this.a = iVar;
        this.b = recyclerView;
        this.c = aVar;
    }

    public static void b(PicsartTextView picsartTextView) {
        picsartTextView.setMinWidth(Spacings.S44.getPxValueInt());
        com.picsart.extensions.android.b.e(picsartTextView, myobfuscated.Ci0.a.i.c(), CornerRadius.R12.getPxValue());
        picsartTextView.setTextColor(myobfuscated.Ci0.g.k);
        picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T4, FontWeights.SEMI_BOLD));
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0044  */
    /* JADX WARN: Code duplicated, block: B:32:0x00be  */
    /* JADX WARN: Code duplicated, block: B:50:0x0143  */
    public final void a(m mVar, final ImageBrowserItemFragment imageBrowserItemFragment, C4289v c4289v) {
        boolean z;
        boolean z2;
        boolean z3;
        i iVar = this.a;
        PicsartTextView picsartTextView = (PicsartTextView) iVar.g;
        SocialActionIconView socialActionIconView = (SocialActionIconView) iVar.h;
        PicsartTextView picsartTextView2 = (PicsartTextView) iVar.f;
        SocialActionIconView socialActionIconView2 = (SocialActionIconView) iVar.e;
        C4136e c4136e = mVar.d;
        boolean z4 = mVar.p;
        List list = mVar.h;
        if (list != null) {
            ((myobfuscated.p828eJ.b) this.d.getValue()).A(list);
        }
        if (z4) {
            if (c4136e != null ? j.e(c4136e.a.getCom.picsart.studio.apiv3.model.SocialSimpleCardConfig.LIKE_ACTION java.lang.String(), Boolean.TRUE) : false) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        ArrayList arrayList = this.e;
        if (z) {
            arrayList.add(AbstractC2948h.y(new myobfuscated.p794dq.a(7, AbstractC2948h.m(new myobfuscated.p794dq.a(7, new myobfuscated.p022Aq.g(com.picsart.imagebrowser.util.b.a(socialActionIconView2), 4), new ImagePanelsUiBinder$bindLikeActionPanel$2(imageBrowserItemFragment, null)), 300L), new ImagePanelsUiBinder$bindLikeActionPanel$3(imageBrowserItemFragment, this, null)), c4289v));
            b(picsartTextView2);
            final int i = 0;
            picsartTextView2.setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.gJ.a
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i2 = i;
                    myobfuscated.p686cI.a aVar = imageBrowserItemFragment;
                    switch (i2) {
                        case 0:
                            if (aVar != null) {
                                aVar.g0(null, -1, ClickAction.ACTION_INFO, "likes");
                            }
                            break;
                        case 1:
                            if (aVar != null) {
                                aVar.g0(null, -1, ClickAction.ACTION_INFO, "collections");
                            }
                            break;
                        default:
                            if (aVar != null) {
                                aVar.g0(null, -1, ClickAction.ACTION_INFO, "comments");
                            }
                            break;
                    }
                }
            });
            socialActionIconView2.setSelected(mVar.k);
            picsartTextView2.setText(mVar.l);
        }
        socialActionIconView2.setVisibility(z != 0 ? 0 : 8);
        picsartTextView2.setVisibility(z ? 0 : 8);
        if (z4 == 0) {
            z2 = true;
        } else {
            if (c4136e != null ? j.e(c4136e.a.getSave(), Boolean.TRUE) : false) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        if (z2) {
            arrayList.add(AbstractC2948h.y(new myobfuscated.p794dq.a(7, AbstractC2948h.m(new myobfuscated.p794dq.a(7, new myobfuscated.p022Aq.g(com.picsart.imagebrowser.util.b.a(socialActionIconView), 5), new ImagePanelsUiBinder$bindSaveActionPanel$2(imageBrowserItemFragment, null)), 300L), new ImagePanelsUiBinder$bindSaveActionPanel$3(imageBrowserItemFragment, this, null)), c4289v));
            b(picsartTextView);
            final int i2 = 1;
            picsartTextView.setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.gJ.a
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i3 = i2;
                    myobfuscated.p686cI.a aVar = imageBrowserItemFragment;
                    switch (i3) {
                        case 0:
                            if (aVar != null) {
                                aVar.g0(null, -1, ClickAction.ACTION_INFO, "likes");
                            }
                            break;
                        case 1:
                            if (aVar != null) {
                                aVar.g0(null, -1, ClickAction.ACTION_INFO, "collections");
                            }
                            break;
                        default:
                            if (aVar != null) {
                                aVar.g0(null, -1, ClickAction.ACTION_INFO, "comments");
                            }
                            break;
                    }
                }
            });
            socialActionIconView.setSelected(mVar.j);
            picsartTextView.setText(mVar.m);
            String value = SourceParam.BROWSER.getValue();
            j.i(value, "getValue(...)");
            ((com.picsart.userProjects.internal.onboarding.a) this.c).b(socialActionIconView, value, c4289v);
        }
        socialActionIconView.setVisibility(z2 ? 0 : 8);
        picsartTextView.setVisibility(z2 ? 0 : 8);
        boolean z5 = mVar.i;
        if (z4) {
            if (c4136e != null ? j.e(c4136e.a.getComment(), Boolean.TRUE) : false) {
                z3 = true;
            } else {
                z3 = false;
            }
        } else {
            z3 = true;
        }
        if (z3) {
            c(z5);
            if (!z5) {
                return;
            }
            SocialActionIconView socialActionIconView3 = (SocialActionIconView) iVar.c;
            PicsartTextView picsartTextView3 = (PicsartTextView) iVar.d;
            arrayList.add(AbstractC2948h.y(new myobfuscated.p794dq.a(7, com.picsart.imagebrowser.util.b.b(com.picsart.imagebrowser.util.b.a(socialActionIconView3), 1000L), new ImagePanelsUiBinder$bindCommentActionPanel$1(imageBrowserItemFragment, null)), c4289v));
            b(picsartTextView3);
            final int i3 = 2;
            picsartTextView3.setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.gJ.a
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i4 = i3;
                    myobfuscated.p686cI.a aVar = imageBrowserItemFragment;
                    switch (i4) {
                        case 0:
                            if (aVar != null) {
                                aVar.g0(null, -1, ClickAction.ACTION_INFO, "likes");
                            }
                            break;
                        case 1:
                            if (aVar != null) {
                                aVar.g0(null, -1, ClickAction.ACTION_INFO, "collections");
                            }
                            break;
                        default:
                            if (aVar != null) {
                                aVar.g0(null, -1, ClickAction.ACTION_INFO, "comments");
                            }
                            break;
                    }
                }
            });
            picsartTextView3.setText(mVar.n);
        }
        c(z3);
    }

    public final void c(boolean z) {
        i iVar = this.a;
        SocialActionIconView socialActionIconView = (SocialActionIconView) iVar.c;
        j.i(socialActionIconView, "galleryItemCommentButton");
        socialActionIconView.setVisibility(z ? 0 : 8);
        PicsartTextView picsartTextView = (PicsartTextView) iVar.d;
        j.i(picsartTextView, "commentText");
        picsartTextView.setVisibility(z ? 0 : 8);
    }
}
