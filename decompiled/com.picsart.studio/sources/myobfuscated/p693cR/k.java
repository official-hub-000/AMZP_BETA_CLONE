package myobfuscated.p693cR;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.molecules.editorprimaryactions.EditorPrimaryActionsSectionLayout;
import com.ds.cascade.molecules.tutorial.TutorialCardSlot;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.textfield.TextInputEditText;
import com.google.android.material.textfield.TextInputLayout;
import com.picsart.chooser.font.preview.FontPreviewView;
import com.picsart.profile.dialogs.SocialDialogActionBtn;
import com.picsart.studio.R;
import com.picsart.userProjects.internal.files.emptyView.EmptyView;
import com.picsart.userProjects.internal.generations.ui.MyGenerationsEmptyView;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p879f4.a;
import myobfuscated.p985gc.e;

/* JADX INFO: loaded from: classes7.dex */
public final class k implements a {
    public final /* synthetic */ int a;
    public final ViewGroup b;
    public final View c;
    public final Object d;
    public final View e;
    public final Object f;

    public /* synthetic */ k(ViewGroup viewGroup, View view, Object obj, View view2, Object obj2, int i) {
        this.a = i;
        this.b = viewGroup;
        this.c = view;
        this.d = obj;
        this.e = view2;
        this.f = obj2;
    }

    public k(LinearLayout linearLayout, AppCompatImageView appCompatImageView, View view, Button button, AppCompatTextView appCompatTextView) {
        this.a = 23;
        this.b = linearLayout;
        this.d = appCompatImageView;
        this.c = view;
        this.e = button;
        this.f = appCompatTextView;
    }

    public k(ConstraintLayout constraintLayout, View view, PicsartLoader picsartLoader, RecyclerView recyclerView, PicsartTextView picsartTextView, PicsartTextView picsartTextView2) {
        this.a = 19;
        this.b = constraintLayout;
        this.c = view;
        this.d = picsartLoader;
        this.e = recyclerView;
        this.f = picsartTextView;
    }

    public k(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, View view, SocialDialogActionBtn socialDialogActionBtn, TextView textView, TextInputEditText textInputEditText, TextInputLayout textInputLayout) {
        this.a = 0;
        this.b = constraintLayout;
        this.c = view;
        this.d = textView;
        this.e = textInputEditText;
        this.f = textInputLayout;
    }

    public k(ConstraintLayout constraintLayout, MaterialButton materialButton, ImageButton imageButton, TextView textView, MaterialButton materialButton2, TextView textView2) {
        this.a = 4;
        this.b = constraintLayout;
        this.c = materialButton;
        this.d = textView;
        this.e = materialButton2;
        this.f = textView2;
    }

    public k(ConstraintLayout constraintLayout, FontPreviewView fontPreviewView, ImageView imageView, ImageView imageView2, View view) {
        this.a = 6;
        this.b = constraintLayout;
        this.d = fontPreviewView;
        this.e = imageView;
        this.f = imageView2;
        this.c = view;
    }

    public static k a(View view) {
        int i = R.id.action;
        AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.action, view);
        if (appCompatImageView != null) {
            i = R.id.icon;
            SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.icon, view);
            if (simpleDraweeView != null) {
                i = R.id.item_selector;
                AppCompatCheckBox appCompatCheckBox = (AppCompatCheckBox) AbstractC4124a.t(R.id.item_selector, view);
                if (appCompatCheckBox != null) {
                    ConstraintLayout constraintLayout = (ConstraintLayout) view;
                    i = R.id.title_layout;
                    View viewT = AbstractC4124a.t(R.id.title_layout, view);
                    if (viewT != null) {
                        return new k(constraintLayout, appCompatImageView, simpleDraweeView, appCompatCheckBox, j.a(viewT), 16);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    public static k b(View view) {
        int i = R.id.back_btn;
        AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.back_btn, view);
        if (appCompatImageView != null) {
            i = R.id.divider;
            View viewT = AbstractC4124a.t(R.id.divider, view);
            if (viewT != null) {
                i = R.id.reset_btn;
                Button button = (Button) AbstractC4124a.t(R.id.reset_btn, view);
                if (button != null) {
                    i = R.id.title;
                    AppCompatTextView appCompatTextView = (AppCompatTextView) AbstractC4124a.t(R.id.title, view);
                    if (appCompatTextView != null) {
                        return new k((LinearLayout) view, appCompatImageView, viewT, button, appCompatTextView);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    public static k c(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(R.layout.item_media_chooser_comments, viewGroup, false);
        int i = R.id.editButton;
        ImageButton imageButton = (ImageButton) AbstractC4124a.t(R.id.editButton, viewInflate);
        if (imageButton != null) {
            i = R.id.overlayContainer;
            LinearLayout linearLayout = (LinearLayout) AbstractC4124a.t(R.id.overlayContainer, viewInflate);
            if (linearLayout != null) {
                i = R.id.paIcon;
                ImageView imageView = (ImageView) AbstractC4124a.t(R.id.paIcon, viewInflate);
                if (imageView != null) {
                    i = R.id.sendButton;
                    ImageButton imageButton2 = (ImageButton) AbstractC4124a.t(R.id.sendButton, viewInflate);
                    if (imageButton2 != null) {
                        return new k((ConstraintLayout) viewInflate, imageButton, linearLayout, imageView, imageButton2, 26);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    public static k d(LayoutInflater layoutInflater, PicsartEditorPrimaryActions picsartEditorPrimaryActions) {
        layoutInflater.inflate(R.layout.cascade_editor_primary_actions_layout, picsartEditorPrimaryActions);
        int i = R.id.centerSection;
        EditorPrimaryActionsSectionLayout editorPrimaryActionsSectionLayout = (EditorPrimaryActionsSectionLayout) AbstractC4124a.t(R.id.centerSection, picsartEditorPrimaryActions);
        if (editorPrimaryActionsSectionLayout != null) {
            i = R.id.creditSection;
            FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.creditSection, picsartEditorPrimaryActions);
            if (frameLayout != null) {
                i = R.id.leftSection;
                EditorPrimaryActionsSectionLayout editorPrimaryActionsSectionLayout2 = (EditorPrimaryActionsSectionLayout) AbstractC4124a.t(R.id.leftSection, picsartEditorPrimaryActions);
                if (editorPrimaryActionsSectionLayout2 != null) {
                    i = R.id.rightSection;
                    EditorPrimaryActionsSectionLayout editorPrimaryActionsSectionLayout3 = (EditorPrimaryActionsSectionLayout) AbstractC4124a.t(R.id.rightSection, picsartEditorPrimaryActions);
                    if (editorPrimaryActionsSectionLayout3 != null) {
                        return new k(picsartEditorPrimaryActions, editorPrimaryActionsSectionLayout, frameLayout, editorPrimaryActionsSectionLayout2, editorPrimaryActionsSectionLayout3, 8);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(picsartEditorPrimaryActions.getResources().getResourceName(i)));
    }

    public static k e(LayoutInflater layoutInflater, EmptyView emptyView) {
        layoutInflater.inflate(R.layout.empty_view_layout, emptyView);
        int i = R.id.btn_primary;
        PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.btn_primary, emptyView);
        if (picsartButton != null) {
            i = R.id.content;
            PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.content, emptyView);
            if (picsartTextView != null) {
                i = R.id.icon;
                AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.icon, emptyView);
                if (appCompatImageView != null) {
                    i = R.id.title;
                    PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.title, emptyView);
                    if (picsartTextView2 != null) {
                        return new k(emptyView, picsartButton, picsartTextView, appCompatImageView, picsartTextView2, 15);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(emptyView.getResources().getResourceName(i)));
    }

    public static k f(LayoutInflater layoutInflater, e eVar) {
        View viewInflate = layoutInflater.inflate(R.layout.loading_card, (ViewGroup) eVar, false);
        eVar.addView(viewInflate);
        int i = R.id.description;
        PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.description, viewInflate);
        if (picsartTextView != null) {
            i = R.id.loadingCardCircle;
            FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.loadingCardCircle, viewInflate);
            if (frameLayout != null) {
                LinearLayout linearLayout = (LinearLayout) viewInflate;
                i = R.id.title;
                PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.title, viewInflate);
                if (picsartTextView2 != null) {
                    return new k(linearLayout, picsartTextView, frameLayout, linearLayout, picsartTextView2, 10);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                return (ConstraintLayout) this.b;
            case 1:
                return (ConstraintLayout) this.b;
            case 2:
                return (LinearLayout) this.b;
            case 3:
                return (ConstraintLayout) this.b;
            case 4:
                return (ConstraintLayout) this.b;
            case 5:
                return (ConstraintLayout) this.b;
            case 6:
                return (ConstraintLayout) this.b;
            case 7:
                return (LinearLayout) this.b;
            case 8:
                return (PicsartEditorPrimaryActions) this.b;
            case 9:
                return (TutorialCardSlot) this.b;
            case 10:
                return (LinearLayout) this.b;
            case 11:
                return (ConstraintLayout) this.b;
            case 12:
                return (LinearLayout) this.b;
            case 13:
                return (ConstraintLayout) this.b;
            case 14:
                return (ConstraintLayout) this.b;
            case 15:
                return (EmptyView) this.b;
            case 16:
                return (ConstraintLayout) this.b;
            case 17:
                return (LinearLayout) this.b;
            case 18:
                return (ConstraintLayout) this.b;
            case 19:
                return (ConstraintLayout) this.b;
            case 20:
                return (MyGenerationsEmptyView) this.b;
            case 21:
                return (ConstraintLayout) this.b;
            case 22:
                return (ConstraintLayout) this.b;
            case 23:
                return (LinearLayout) this.b;
            case 24:
                return (CardView) this.b;
            case 25:
                return (FrameLayout) this.b;
            default:
                return (ConstraintLayout) this.b;
        }
    }
}
