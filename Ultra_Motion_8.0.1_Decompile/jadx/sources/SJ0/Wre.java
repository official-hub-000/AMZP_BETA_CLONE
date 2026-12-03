package SJ0;

import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import androidx.viewpager.widget.ViewPager;
import com.alightcreative.app.motion.activities.edit.TryIcon;
import com.alightcreative.motion.R;
import com.google.android.material.tabs.TabLayout;

/* JADX INFO: loaded from: classes5.dex */
public final class Wre implements ViewBinding {
    public final FrameLayout E2;
    public final ImageView HI;
    public final LinearLayout Ik;
    public final LinearLayout J2;
    public final LinearLayout KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final LinearLayout f13162O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final ConstraintLayout f13163S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final TryIcon f13164T;
    public final RecyclerView Uo;
    public final LinearLayout ViF;
    public final TextView WPU;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final TabLayout f13165X;
    public final ImageView XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final FrameLayout f13166Z;
    public final LinearLayout aYN;
    public final LinearLayout az;
    public final LinearLayout ck;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final FrameLayout f13167e;
    public final FrameLayout fD;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final LinearLayout f13168g;
    public final AppCompatTextView gh;
    public final LinearLayout iF;
    public final Button mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13169n;
    public final LinearLayout nY;
    public final RecyclerView nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ImageButton f13170o;
    public final LinearLayout qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final ViewPager f13171r;
    public final RecyclerView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ConstraintLayout f13172t;
    public final LinearLayout te;
    public final LinearLayout ty;
    public final CardView xMQ;

    private Wre(ConstraintLayout constraintLayout, RecyclerView recyclerView, ConstraintLayout constraintLayout2, RecyclerView recyclerView2, LinearLayout linearLayout, LinearLayout linearLayout2, RecyclerView recyclerView3, LinearLayout linearLayout3, CardView cardView, Button button, AppCompatTextView appCompatTextView, LinearLayout linearLayout4, LinearLayout linearLayout5, LinearLayout linearLayout6, ImageView imageView, LinearLayout linearLayout7, LinearLayout linearLayout8, ViewPager viewPager, ImageButton imageButton, FrameLayout frameLayout, ImageView imageView2, ConstraintLayout constraintLayout3, TextView textView, LinearLayout linearLayout9, LinearLayout linearLayout10, LinearLayout linearLayout11, LinearLayout linearLayout12, LinearLayout linearLayout13, LinearLayout linearLayout14, FrameLayout frameLayout2, FrameLayout frameLayout3, FrameLayout frameLayout4, TabLayout tabLayout, TryIcon tryIcon) {
        this.f13169n = constraintLayout;
        this.rl = recyclerView;
        this.f13172t = constraintLayout2;
        this.nr = recyclerView2;
        this.f13162O = linearLayout;
        this.J2 = linearLayout2;
        this.Uo = recyclerView3;
        this.KN = linearLayout3;
        this.xMQ = cardView;
        this.mUb = button;
        this.gh = appCompatTextView;
        this.qie = linearLayout4;
        this.az = linearLayout5;
        this.ty = linearLayout6;
        this.HI = imageView;
        this.ck = linearLayout7;
        this.Ik = linearLayout8;
        this.f13171r = viewPager;
        this.f13170o = imageButton;
        this.f13166Z = frameLayout;
        this.XQ = imageView2;
        this.f13163S = constraintLayout3;
        this.WPU = textView;
        this.aYN = linearLayout9;
        this.ViF = linearLayout10;
        this.nY = linearLayout11;
        this.f13168g = linearLayout12;
        this.te = linearLayout13;
        this.iF = linearLayout14;
        this.fD = frameLayout2;
        this.E2 = frameLayout3;
        this.f13167e = frameLayout4;
        this.f13165X = tabLayout;
        this.f13164T = tryIcon;
    }

    public static Wre n(View view) {
        int i2 = R.id.addAudioList;
        RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.addAudioList);
        if (recyclerView != null) {
            i2 = R.id.addCameraObject;
            ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.addCameraObject);
            if (constraintLayout != null) {
                i2 = R.id.addCompList;
                RecyclerView recyclerView2 = (RecyclerView) ViewBindings.n(view, R.id.addCompList);
                if (recyclerView2 != null) {
                    i2 = R.id.addElementsProjects;
                    LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.addElementsProjects);
                    if (linearLayout != null) {
                        i2 = R.id.addEmptyGroup;
                        LinearLayout linearLayout2 = (LinearLayout) ViewBindings.n(view, R.id.addEmptyGroup);
                        if (linearLayout2 != null) {
                            i2 = R.id.addMediaList;
                            RecyclerView recyclerView3 = (RecyclerView) ViewBindings.n(view, R.id.addMediaList);
                            if (recyclerView3 != null) {
                                i2 = R.id.addNullObject;
                                LinearLayout linearLayout3 = (LinearLayout) ViewBindings.n(view, R.id.addNullObject);
                                if (linearLayout3 != null) {
                                    i2 = R.id.addTemplateNewTag;
                                    CardView cardView = (CardView) ViewBindings.n(view, R.id.addTemplateNewTag);
                                    if (cardView != null) {
                                        i2 = R.id.ex546srijrqtfva7;
                                        Button button = (Button) ViewBindings.n(view, R.id.ex546srijrqtfva7);
                                        if (button != null) {
                                            i2 = R.id.bnb1zbvsia15yr2w;
                                            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.bnb1zbvsia15yr2w);
                                            if (appCompatTextView != null) {
                                                i2 = R.id.buttonAddFreehandDrawing;
                                                LinearLayout linearLayout4 = (LinearLayout) ViewBindings.n(view, R.id.buttonAddFreehandDrawing);
                                                if (linearLayout4 != null) {
                                                    i2 = R.id.buttonAddText;
                                                    LinearLayout linearLayout5 = (LinearLayout) ViewBindings.n(view, R.id.buttonAddText);
                                                    if (linearLayout5 != null) {
                                                        i2 = R.id.buttonAddVectorDrawing;
                                                        LinearLayout linearLayout6 = (LinearLayout) ViewBindings.n(view, R.id.buttonAddVectorDrawing);
                                                        if (linearLayout6 != null) {
                                                            i2 = R.id.buttonCloseAdd;
                                                            ImageView imageView = (ImageView) ViewBindings.n(view, R.id.buttonCloseAdd);
                                                            if (imageView != null) {
                                                                i2 = R.id.vah92e28vnajewbh;
                                                                LinearLayout linearLayout7 = (LinearLayout) ViewBindings.n(view, R.id.vah92e28vnajewbh);
                                                                if (linearLayout7 != null) {
                                                                    i2 = R.id.pegqf3ejwnckponj;
                                                                    LinearLayout linearLayout8 = (LinearLayout) ViewBindings.n(view, R.id.pegqf3ejwnckponj);
                                                                    if (linearLayout8 != null) {
                                                                        i2 = R.id.m913gsvbrh81onde;
                                                                        ViewPager viewPager = (ViewPager) ViewBindings.n(view, R.id.m913gsvbrh81onde);
                                                                        if (viewPager != null) {
                                                                            i2 = R.id.mediaListCue;
                                                                            ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.mediaListCue);
                                                                            if (imageButton != null) {
                                                                                i2 = R.id.mediaListHolder;
                                                                                FrameLayout frameLayout = (FrameLayout) ViewBindings.n(view, R.id.mediaListHolder);
                                                                                if (frameLayout != null) {
                                                                                    i2 = R.id.membersBadgeOfCamera;
                                                                                    ImageView imageView2 = (ImageView) ViewBindings.n(view, R.id.membersBadgeOfCamera);
                                                                                    if (imageView2 != null) {
                                                                                        i2 = R.id.miniBrowserStorageAccessNotice;
                                                                                        ConstraintLayout constraintLayout2 = (ConstraintLayout) ViewBindings.n(view, R.id.miniBrowserStorageAccessNotice);
                                                                                        if (constraintLayout2 != null) {
                                                                                            i2 = R.id.noMediaText;
                                                                                            TextView textView = (TextView) ViewBindings.n(view, R.id.noMediaText);
                                                                                            if (textView != null) {
                                                                                                i2 = R.id.s79lzkg5o1sbmni6;
                                                                                                LinearLayout linearLayout9 = (LinearLayout) ViewBindings.n(view, R.id.s79lzkg5o1sbmni6);
                                                                                                if (linearLayout9 != null) {
                                                                                                    i2 = R.id.tabAddAudio;
                                                                                                    LinearLayout linearLayout10 = (LinearLayout) ViewBindings.n(view, R.id.tabAddAudio);
                                                                                                    if (linearLayout10 != null) {
                                                                                                        i2 = R.id.tabAddImageVideo;
                                                                                                        LinearLayout linearLayout11 = (LinearLayout) ViewBindings.n(view, R.id.tabAddImageVideo);
                                                                                                        if (linearLayout11 != null) {
                                                                                                            i2 = R.id.tabAddObject;
                                                                                                            LinearLayout linearLayout12 = (LinearLayout) ViewBindings.n(view, R.id.tabAddObject);
                                                                                                            if (linearLayout12 != null) {
                                                                                                                i2 = R.id.tabAddShape;
                                                                                                                LinearLayout linearLayout13 = (LinearLayout) ViewBindings.n(view, R.id.tabAddShape);
                                                                                                                if (linearLayout13 != null) {
                                                                                                                    i2 = R.id.tabAddTemplates;
                                                                                                                    LinearLayout linearLayout14 = (LinearLayout) ViewBindings.n(view, R.id.tabAddTemplates);
                                                                                                                    if (linearLayout14 != null) {
                                                                                                                        i2 = R.id.tabContentAddObject;
                                                                                                                        FrameLayout frameLayout2 = (FrameLayout) ViewBindings.n(view, R.id.tabContentAddObject);
                                                                                                                        if (frameLayout2 != null) {
                                                                                                                            i2 = R.id.tabContentAddShape;
                                                                                                                            FrameLayout frameLayout3 = (FrameLayout) ViewBindings.n(view, R.id.tabContentAddShape);
                                                                                                                            if (frameLayout3 != null) {
                                                                                                                                i2 = R.id.msbntv77n23zmdc3;
                                                                                                                                FrameLayout frameLayout4 = (FrameLayout) ViewBindings.n(view, R.id.msbntv77n23zmdc3);
                                                                                                                                if (frameLayout4 != null) {
                                                                                                                                    i2 = R.id.wan14ad269q6miz6;
                                                                                                                                    TabLayout tabLayout = (TabLayout) ViewBindings.n(view, R.id.wan14ad269q6miz6);
                                                                                                                                    if (tabLayout != null) {
                                                                                                                                        i2 = R.id.tryIconOfCamera;
                                                                                                                                        TryIcon tryIcon = (TryIcon) ViewBindings.n(view, R.id.tryIconOfCamera);
                                                                                                                                        if (tryIcon != null) {
                                                                                                                                            return new Wre((ConstraintLayout) view, recyclerView, constraintLayout, recyclerView2, linearLayout, linearLayout2, recyclerView3, linearLayout3, cardView, button, appCompatTextView, linearLayout4, linearLayout5, linearLayout6, imageView, linearLayout7, linearLayout8, viewPager, imageButton, frameLayout, imageView2, constraintLayout2, textView, linearLayout9, linearLayout10, linearLayout11, linearLayout12, linearLayout13, linearLayout14, frameLayout2, frameLayout3, frameLayout4, tabLayout, tryIcon);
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

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13169n;
    }
}
