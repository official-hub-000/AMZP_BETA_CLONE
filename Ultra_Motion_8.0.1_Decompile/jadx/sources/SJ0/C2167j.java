package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: renamed from: SJ0.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2167j implements ViewBinding {
    public final Space E2;
    public final TextView HI;
    public final TextView Ik;
    public final TextView J2;
    public final TextView KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final TextView f13276O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final TextView f13277S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final TextView f13278T;
    public final TextView Uo;
    public final TextView ViF;
    public final TextView WPU;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final TextView f13279X;
    public final TextView XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final TextView f13280Z;
    public final AppCompatTextView aYN;
    public final LinearLayout az;
    public final TextView ck;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Barrier f13281e;
    public final TextView fD;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final TextView f13282g;
    public final TextView gh;
    public final TextView iF;
    public final TextView mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13283n;
    public final TextView nY;
    public final TextView nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final TextView f13284o;
    public final TextView qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final ImageButton f13285r;
    public final AppCompatImageView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ImageButton f13286t;
    public final TextView te;
    public final Space ty;
    public final TextView xMQ;

    private C2167j(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, ImageButton imageButton, TextView textView, TextView textView2, TextView textView3, TextView textView4, TextView textView5, TextView textView6, TextView textView7, TextView textView8, TextView textView9, LinearLayout linearLayout, Space space, TextView textView10, TextView textView11, TextView textView12, ImageButton imageButton2, TextView textView13, TextView textView14, TextView textView15, TextView textView16, TextView textView17, AppCompatTextView appCompatTextView, TextView textView18, TextView textView19, TextView textView20, TextView textView21, TextView textView22, TextView textView23, Space space2, Barrier barrier, TextView textView24, TextView textView25) {
        this.f13283n = constraintLayout;
        this.rl = appCompatImageView;
        this.f13286t = imageButton;
        this.nr = textView;
        this.f13276O = textView2;
        this.J2 = textView3;
        this.Uo = textView4;
        this.KN = textView5;
        this.xMQ = textView6;
        this.mUb = textView7;
        this.gh = textView8;
        this.qie = textView9;
        this.az = linearLayout;
        this.ty = space;
        this.HI = textView10;
        this.ck = textView11;
        this.Ik = textView12;
        this.f13285r = imageButton2;
        this.f13284o = textView13;
        this.f13280Z = textView14;
        this.XQ = textView15;
        this.f13277S = textView16;
        this.WPU = textView17;
        this.aYN = appCompatTextView;
        this.ViF = textView18;
        this.nY = textView19;
        this.f13282g = textView20;
        this.te = textView21;
        this.iF = textView22;
        this.fD = textView23;
        this.E2 = space2;
        this.f13281e = barrier;
        this.f13279X = textView24;
        this.f13278T = textView25;
    }

    public static C2167j n(View view) {
        int i2 = R.id.w1mzgowqlvjx6pfn;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.w1mzgowqlvjx6pfn);
        if (appCompatImageView != null) {
            i2 = R.id.backButton;
            ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.backButton);
            if (imageButton != null) {
                i2 = R.id.buildLabel;
                TextView textView = (TextView) ViewBindings.n(view, R.id.buildLabel);
                if (textView != null) {
                    i2 = R.id.chipsetLabel;
                    TextView textView2 = (TextView) ViewBindings.n(view, R.id.chipsetLabel);
                    if (textView2 != null) {
                        i2 = R.id.copyrightNotice;
                        TextView textView3 = (TextView) ViewBindings.n(view, R.id.copyrightNotice);
                        if (textView3 != null) {
                            i2 = R.id.csInfo;
                            TextView textView4 = (TextView) ViewBindings.n(view, R.id.csInfo);
                            if (textView4 != null) {
                                i2 = R.id.csLabel;
                                TextView textView5 = (TextView) ViewBindings.n(view, R.id.csLabel);
                                if (textView5 != null) {
                                    i2 = R.id.decoderLabel;
                                    TextView textView6 = (TextView) ViewBindings.n(view, R.id.decoderLabel);
                                    if (textView6 != null) {
                                        i2 = R.id.deviceLabel;
                                        TextView textView7 = (TextView) ViewBindings.n(view, R.id.deviceLabel);
                                        if (textView7 != null) {
                                            i2 = R.id.deviceLanguage;
                                            TextView textView8 = (TextView) ViewBindings.n(view, R.id.deviceLanguage);
                                            if (textView8 != null) {
                                                i2 = R.id.encoderLabel;
                                                TextView textView9 = (TextView) ViewBindings.n(view, R.id.encoderLabel);
                                                if (textView9 != null) {
                                                    i2 = R.id.headerFrame;
                                                    LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.headerFrame);
                                                    if (linearLayout != null) {
                                                        i2 = R.id.eh399gwzxrikv3u2;
                                                        Space space = (Space) ViewBindings.n(view, R.id.eh399gwzxrikv3u2);
                                                        if (space != null) {
                                                            i2 = R.id.languageLabel;
                                                            TextView textView10 = (TextView) ViewBindings.n(view, R.id.languageLabel);
                                                            if (textView10 != null) {
                                                                i2 = R.id.memLabel;
                                                                TextView textView11 = (TextView) ViewBindings.n(view, R.id.memLabel);
                                                                if (textView11 != null) {
                                                                    i2 = R.id.osVerLabel;
                                                                    TextView textView12 = (TextView) ViewBindings.n(view, R.id.osVerLabel);
                                                                    if (textView12 != null) {
                                                                        i2 = R.id.overflow;
                                                                        ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.overflow);
                                                                        if (imageButton2 != null) {
                                                                            i2 = R.id.privacyPolicyLink;
                                                                            TextView textView13 = (TextView) ViewBindings.n(view, R.id.privacyPolicyLink);
                                                                            if (textView13 != null) {
                                                                                i2 = R.id.storageLabel;
                                                                                TextView textView14 = (TextView) ViewBindings.n(view, R.id.storageLabel);
                                                                                if (textView14 != null) {
                                                                                    i2 = R.id.termsOfServiceLink;
                                                                                    TextView textView15 = (TextView) ViewBindings.n(view, R.id.termsOfServiceLink);
                                                                                    if (textView15 != null) {
                                                                                        i2 = R.id.textAndroidVer;
                                                                                        TextView textView16 = (TextView) ViewBindings.n(view, R.id.textAndroidVer);
                                                                                        if (textView16 != null) {
                                                                                            i2 = R.id.textAppBuild;
                                                                                            TextView textView17 = (TextView) ViewBindings.n(view, R.id.textAppBuild);
                                                                                            if (textView17 != null) {
                                                                                                i2 = R.id.textAppVersion;
                                                                                                AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.textAppVersion);
                                                                                                if (appCompatTextView != null) {
                                                                                                    i2 = R.id.textChipsetInfo;
                                                                                                    TextView textView18 = (TextView) ViewBindings.n(view, R.id.textChipsetInfo);
                                                                                                    if (textView18 != null) {
                                                                                                        i2 = R.id.textDecoder;
                                                                                                        TextView textView19 = (TextView) ViewBindings.n(view, R.id.textDecoder);
                                                                                                        if (textView19 != null) {
                                                                                                            i2 = R.id.textDeviceInfo;
                                                                                                            TextView textView20 = (TextView) ViewBindings.n(view, R.id.textDeviceInfo);
                                                                                                            if (textView20 != null) {
                                                                                                                i2 = R.id.textEncoder;
                                                                                                                TextView textView21 = (TextView) ViewBindings.n(view, R.id.textEncoder);
                                                                                                                if (textView21 != null) {
                                                                                                                    i2 = R.id.textMemory;
                                                                                                                    TextView textView22 = (TextView) ViewBindings.n(view, R.id.textMemory);
                                                                                                                    if (textView22 != null) {
                                                                                                                        i2 = R.id.textStorage;
                                                                                                                        TextView textView23 = (TextView) ViewBindings.n(view, R.id.textStorage);
                                                                                                                        if (textView23 != null) {
                                                                                                                            i2 = R.id.nnxwwxtnmfv8zgqd;
                                                                                                                            Space space2 = (Space) ViewBindings.n(view, R.id.nnxwwxtnmfv8zgqd);
                                                                                                                            if (space2 != null) {
                                                                                                                                i2 = R.id.f3z6uin14qrfb9q4;
                                                                                                                                Barrier barrier = (Barrier) ViewBindings.n(view, R.id.f3z6uin14qrfb9q4);
                                                                                                                                if (barrier != null) {
                                                                                                                                    i2 = R.id.versionLabel;
                                                                                                                                    TextView textView24 = (TextView) ViewBindings.n(view, R.id.versionLabel);
                                                                                                                                    if (textView24 != null) {
                                                                                                                                        i2 = R.id.webSiteLink;
                                                                                                                                        TextView textView25 = (TextView) ViewBindings.n(view, R.id.webSiteLink);
                                                                                                                                        if (textView25 != null) {
                                                                                                                                            return new C2167j((ConstraintLayout) view, appCompatImageView, imageButton, textView, textView2, textView3, textView4, textView5, textView6, textView7, textView8, textView9, linearLayout, space, textView10, textView11, textView12, imageButton2, textView13, textView14, textView15, textView16, textView17, appCompatTextView, textView18, textView19, textView20, textView21, textView22, textView23, space2, barrier, textView24, textView25);
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static C2167j nr(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.ky9ur8555opgtg4x, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    public static C2167j t(LayoutInflater layoutInflater) {
        return nr(layoutInflater, null, false);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13283n;
    }
}
