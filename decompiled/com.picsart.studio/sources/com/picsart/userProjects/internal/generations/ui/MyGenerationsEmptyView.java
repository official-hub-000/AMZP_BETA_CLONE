package com.picsart.userProjects.internal.generations.ui;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.tokens.guide.ControlsGuide;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import kotlin.Metadata;
import myobfuscated.Ci0.f;
import myobfuscated.Ci0.g;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1937u1.i;
import myobfuscated.p1937u1.p;
import myobfuscated.p693cR.k;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\b\u0000\u0018\u00002\u00020\u0001:\u0002\b\u000fJ!\u0010\u0006\u001a\u00020\u00042\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00042\b\u0010\t\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\n\u0010\u000bJ\u0015\u0010\r\u001a\u00020\u00042\u0006\u0010\f\u001a\u00020\u0003¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u0010"}, d2 = {"Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView;", "Landroid/widget/LinearLayout;", "Lkotlin/Function1;", "Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;", "Lmyobfuscated/Ck0/w;", "listener", "setActionClickListener", "(Lmyobfuscated/Qk0/c;)V", "Lmyobfuscated/Ld0/a;", DTBMetricsConfiguration.CONFIG_DIR, "setContent", "(Lmyobfuscated/Ld0/a;)V", "state", "setState", "(Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;)V", "State", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MyGenerationsEmptyView extends LinearLayout {
    public final k a;
    public State b;
    public myobfuscated.Ld0.a c;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\f\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0007\u0010\u0006J\u0017\u0010\b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\b\u0010\u0006R\u001a\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014¨\u0006\u0015"}, d2 = {"Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;", "", "Landroid/content/Context;", "context", "", X3.i.D0, "(Landroid/content/Context;)Ljava/lang/String;", "subtitle", "action", "", "iconRes", "I", "getIconRes", "()I", "actionIconRes", "Ljava/lang/Integer;", "getActionIconRes", "()Ljava/lang/Integer;", "NO_GENERATIONS", "NO_NETWORK", "ERROR", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class State {
        public static final State ERROR;
        public static final State NO_GENERATIONS;
        public static final State NO_NETWORK;
        public static final /* synthetic */ State[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;
        private final Integer actionIconRes;
        private final int iconRes;

        @Metadata(d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001\u0000\bÊ\u0001\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016¨\u0006\u0007"}, d2 = {"com/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView.State.ERROR", "Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;", X3.i.D0, "", "context", "Landroid/content/Context;", "action", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final class ERROR extends State {
            public ERROR(String str, int i) {
                super(str, i, R.drawable.icon_image_search, null, null);
            }

            @Override // com.picsart.userProjects.internal.generations.ui.MyGenerationsEmptyView.State
            public String action(Context context) {
                j.j(context, "context");
                String string = context.getString(R.string.gen_retry);
                j.i(string, "getString(...)");
                return string;
            }

            @Override // com.picsart.userProjects.internal.generations.ui.MyGenerationsEmptyView.State
            public String title(Context context) {
                j.j(context, "context");
                String string = context.getString(R.string.error_message_network);
                j.i(string, "getString(...)");
                return string;
            }
        }

        @Metadata(d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003*\u0001\u0000\bÊ\u0001\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016¨\u0006\b"}, d2 = {"com/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView.State.NO_GENERATIONS", "Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;", X3.i.D0, "", "context", "Landroid/content/Context;", "subtitle", "action", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final class NO_GENERATIONS extends State {
            public NO_GENERATIONS(String str, int i) {
                super(str, i, R.drawable.icon_image_search, Integer.valueOf(R.drawable.icon_gen_ai), null);
            }

            @Override // com.picsart.userProjects.internal.generations.ui.MyGenerationsEmptyView.State
            public String action(Context context) {
                j.j(context, "context");
                return "Explore AI Tools";
            }

            @Override // com.picsart.userProjects.internal.generations.ui.MyGenerationsEmptyView.State
            public String subtitle(Context context) {
                j.j(context, "context");
                return "Why don't you start creating something unique with our tools?";
            }

            @Override // com.picsart.userProjects.internal.generations.ui.MyGenerationsEmptyView.State
            public String title(Context context) {
                j.j(context, "context");
                return "No generations yet!";
            }
        }

        @Metadata(d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003*\u0001\u0000\bÊ\u0001\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016¨\u0006\b"}, d2 = {"com/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView.State.NO_NETWORK", "Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;", X3.i.D0, "", "context", "Landroid/content/Context;", "subtitle", "action", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final class NO_NETWORK extends State {
            public NO_NETWORK(String str, int i) {
                super(str, i, R.drawable.icon_image_search, null, null);
            }

            @Override // com.picsart.userProjects.internal.generations.ui.MyGenerationsEmptyView.State
            public String action(Context context) {
                j.j(context, "context");
                String string = context.getString(R.string.gen_retry);
                j.i(string, "getString(...)");
                return string;
            }

            @Override // com.picsart.userProjects.internal.generations.ui.MyGenerationsEmptyView.State
            public String subtitle(Context context) {
                j.j(context, "context");
                String string = context.getString(R.string.no_internet_check_connection);
                j.i(string, "getString(...)");
                return string;
            }

            @Override // com.picsart.userProjects.internal.generations.ui.MyGenerationsEmptyView.State
            public String title(Context context) {
                j.j(context, "context");
                String string = context.getString(R.string.gen_no_connection);
                j.i(string, "getString(...)");
                return string;
            }
        }

        static {
            NO_GENERATIONS no_generations = new NO_GENERATIONS("NO_GENERATIONS", 0);
            NO_GENERATIONS = no_generations;
            NO_NETWORK no_network = new NO_NETWORK("NO_NETWORK", 1);
            NO_NETWORK = no_network;
            ERROR error = new ERROR("ERROR", 2);
            ERROR = error;
            State[] stateArr = {no_generations, no_network, error};
            a = stateArr;
            b = kotlin.enums.a.a(stateArr);
        }

        public State(String str, int i, int i2, Integer num, d dVar) {
            super(str, i);
            this.iconRes = i2;
            this.actionIconRes = num;
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static State valueOf(String str) {
            return (State) Enum.valueOf(State.class, str);
        }

        public static State[] values() {
            return (State[]) a.clone();
        }

        public abstract String action(Context context);

        public final Integer getActionIconRes() {
            return this.actionIconRes;
        }

        public final int getIconRes() {
            return this.iconRes;
        }

        public String subtitle(Context context) {
            j.j(context, "context");
            return null;
        }

        public abstract String title(Context context);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MyGenerationsEmptyView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        LayoutInflater.from(context).inflate(R.layout.view_my_generations_empty, this);
        int i = R.id.generations_empty_action;
        PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.generations_empty_action, this);
        if (picsartButton != null) {
            i = R.id.generations_empty_description;
            PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.generations_empty_description, this);
            if (picsartTextView != null) {
                i = R.id.generations_empty_icon;
                AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.generations_empty_icon, this);
                if (appCompatImageView != null) {
                    i = R.id.generations_empty_title;
                    PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.generations_empty_title, this);
                    if (picsartTextView2 != null) {
                        this.a = new k(this, picsartButton, picsartTextView, appCompatImageView, picsartTextView2, 20);
                        setOrientation(1);
                        setGravity(17);
                        appCompatImageView.setBackgroundTintList(ColorStateList.valueOf(g.b.a.a.c()));
                        appCompatImageView.setImageTintList(ColorStateList.valueOf(g.b.b.a.c()));
                        picsartTextView2.setTypography(Typography.T5);
                        FontWeights fontWeights = FontWeights.SEMI_BOLD;
                        picsartTextView2.setFontWeights(fontWeights);
                        picsartTextView2.setTextColor(f.b.c());
                        picsartTextView.setTypography(Typography.T4);
                        picsartTextView.setFontWeights(fontWeights);
                        picsartTextView.setTextColor(f.e.c());
                        picsartButton.setControl(ControlsGuide.MD);
                        picsartButton.setButtonColor(g.b);
                        return;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i)));
    }

    public final void setActionClickListener(c listener) {
        j.j(listener, "listener");
        ((PicsartButton) this.a.c).setOnClickListener(new myobfuscated.p195Jb.a(16, this, listener));
    }

    public final void setContent(myobfuscated.Ld0.a config) {
        this.c = config;
        State state = this.b;
        if (state != null) {
            this.b = null;
            setState(state);
        }
    }

    public final void setState(State state) {
        String strTitle;
        String strSubtitle;
        String strAction;
        Integer actionIconRes;
        Integer num;
        j.j(state, "state");
        if (this.b == state) {
            return;
        }
        this.b = state;
        myobfuscated.Ld0.a aVar = this.c;
        Drawable drawableA = null;
        if (aVar == null || state != State.NO_GENERATIONS) {
            aVar = null;
        }
        k kVar = this.a;
        PicsartTextView picsartTextView = (PicsartTextView) kVar.f;
        if (aVar == null || (strTitle = aVar.a) == null) {
            Context context = getContext();
            j.i(context, "getContext(...)");
            strTitle = state.title(context);
        }
        picsartTextView.setText(strTitle);
        if (aVar == null || (strSubtitle = aVar.b) == null) {
            Context context2 = getContext();
            j.i(context2, "getContext(...)");
            strSubtitle = state.subtitle(context2);
        }
        PicsartTextView picsartTextView2 = (PicsartTextView) kVar.d;
        picsartTextView2.setVisibility(strSubtitle != null ? 0 : 8);
        picsartTextView2.setText(strSubtitle);
        ((AppCompatImageView) kVar.e).setImageResource((aVar == null || (num = aVar.d) == null) ? state.getIconRes() : num.intValue());
        PicsartButton picsartButton = (PicsartButton) kVar.c;
        if (aVar == null || (strAction = aVar.c) == null) {
            Context context3 = picsartButton.getContext();
            j.i(context3, "getContext(...)");
            strAction = state.action(context3);
        }
        picsartButton.setText(strAction);
        if (aVar == null || (actionIconRes = aVar.e) == null) {
            actionIconRes = state.getActionIconRes();
        }
        if (actionIconRes != null) {
            if (actionIconRes.intValue() == 0) {
                actionIconRes = null;
            }
            if (actionIconRes != null) {
                int iIntValue = actionIconRes.intValue();
                Resources resources = picsartButton.getResources();
                ThreadLocal threadLocal = p.a;
                drawableA = i.a(resources, iIntValue, null);
            }
        }
        picsartButton.r(drawableA, true);
    }
}
