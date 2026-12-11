package com.picsart.studio.view.progress;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.util.AttributeSet;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.media3.exoplayer.ExoPlayer;
import com.ironsource.X3;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.Ci0.g;
import myobfuscated.Pc.b;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p038Bh.k;
import myobfuscated.p046Bt.c;
import myobfuscated.p1229k9.d;
import myobfuscated.p427Vk.x;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\t\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u000b\u0018\u00002\u00020\u0001:\u0001LJ\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006R*\u0010\u000f\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u00078\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000eR*\u0010\u0013\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u00078\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010\n\u001a\u0004\b\u0011\u0010\f\"\u0004\b\u0012\u0010\u000eR*\u0010\u0017\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u00078\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u0014\u0010\n\u001a\u0004\b\u0015\u0010\f\"\u0004\b\u0016\u0010\u000eR*\u0010\u001f\u001a\u00020\u00182\u0006\u0010\b\u001a\u00020\u00188\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\u001c\"\u0004\b\u001d\u0010\u001eR*\u0010'\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010 8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b!\u0010\"\u001a\u0004\b#\u0010$\"\u0004\b%\u0010&R$\u0010-\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b(\u0010)\u001a\u0004\b*\u0010+\"\u0004\b,\u0010\u0006R\"\u00105\u001a\u00020.8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b/\u00100\u001a\u0004\b1\u00102\"\u0004\b3\u00104R*\u00109\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010 8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b6\u0010\"\u001a\u0004\b7\u0010$\"\u0004\b8\u0010&R:\u0010A\u001a\u001a\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00020:8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b;\u0010<\u001a\u0004\b=\u0010>\"\u0004\b?\u0010@R*\u0010I\u001a\u00020B2\u0006\u0010\b\u001a\u00020B8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\bC\u0010D\u001a\u0004\bE\u0010F\"\u0004\bG\u0010HR\u0014\u0010K\u001a\u00020\u00078BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bJ\u0010\f¨\u0006M"}, d2 = {"Lcom/picsart/studio/view/progress/PicsArtProgressView;", "Landroidx/constraintlayout/widget/ConstraintLayout;", "", X3.i.K0, "Lmyobfuscated/Ck0/w;", "setProgressErrorText", "(Ljava/lang/String;)V", "", "value", "w", "I", "getProgress", "()I", "setProgress", "(I)V", "progress", "x", "getMinProgress", "setMinProgress", "minProgress", "y", "getMaxProgress", "setMaxProgress", "maxProgress", "", "z", "Z", "getCancellable", "()Z", "setCancellable", "(Z)V", "cancellable", "Lkotlin/Function0;", "A", "Lmyobfuscated/Qk0/a;", "getOnCancelled", "()Lmyobfuscated/Qk0/a;", "setOnCancelled", "(Lmyobfuscated/Qk0/a;)V", "onCancelled", "B", "Ljava/lang/String;", "getCompletionText", "()Ljava/lang/String;", "setCompletionText", "completionText", "", "C", "J", "getDuration", "()J", "setDuration", "(J)V", IronSourceConstants.EVENTS_DURATION, "D", "getOnCompleted", "setOnCompleted", "onCompleted", "Lkotlin/Function3;", "E", "Lmyobfuscated/Qk0/f;", "getOnProgressChangedText", "()Lmyobfuscated/Qk0/f;", "setOnProgressChangedText", "(Lmyobfuscated/Qk0/f;)V", "onProgressChangedText", "Lcom/picsart/studio/view/progress/PicsArtProgressView$State;", "F", "Lcom/picsart/studio/view/progress/PicsArtProgressView$State;", "getState", "()Lcom/picsart/studio/view/progress/PicsArtProgressView$State;", "setState", "(Lcom/picsart/studio/view/progress/PicsArtProgressView$State;)V", "state", "getCurrentPercent", "currentPercent", "State", "_ui_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PicsArtProgressView extends ConstraintLayout {
    public static final /* synthetic */ int G = 0;

    /* JADX INFO: renamed from: A, reason: from kotlin metadata */
    public a onCancelled;

    /* JADX INFO: renamed from: B, reason: from kotlin metadata */
    public String completionText;

    /* JADX INFO: renamed from: C, reason: from kotlin metadata */
    public long duration;

    /* JADX INFO: renamed from: D, reason: from kotlin metadata */
    public a onCompleted;

    /* JADX INFO: renamed from: E, reason: from kotlin metadata */
    public f onProgressChangedText;

    /* JADX INFO: renamed from: F, reason: from kotlin metadata */
    public State state;
    public final String s;
    public ObjectAnimator t;
    public final c u;
    public final TextView v;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    public int progress;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    public int minProgress;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    public int maxProgress;

    /* JADX INFO: renamed from: z, reason: from kotlin metadata */
    public boolean cancellable;

    /* JADX WARN: Enum visitor error
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v5 com.picsart.studio.view.progress.PicsArtProgressView$State[], still in use, count: 1, list:
      (r4v5 com.picsart.studio.view.progress.PicsArtProgressView$State[]) from 0x003b: INVOKE (r4v5 com.picsart.studio.view.progress.PicsArtProgressView$State[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
    	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
    	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
    	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
     */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/studio/view/progress/PicsArtProgressView$State;", "", "Lmyobfuscated/Ei0/g;", "semanticColor", "Lmyobfuscated/Ei0/g;", "getSemanticColor$_ui_common_compileReleaseKotlin", "()Lmyobfuscated/Ei0/g;", "PROGRESS", "ERROR", "SUCCESS", "_ui_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class State {
        PROGRESS(g.b.a.a),
        ERROR(g.i.a.a),
        SUCCESS(g.g.a.a);

        public static final /* synthetic */ myobfuscated.Jk0.a b;
        private final myobfuscated.Ei0.g semanticColor;

        static {
            b = kotlin.enums.a.a(stateArr);
        }

        public State(myobfuscated.Ei0.g gVar) {
            super(str, i);
            this.semanticColor = gVar;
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

        /* JADX INFO: renamed from: getSemanticColor$_ui_common_compileReleaseKotlin, reason: from getter */
        public final myobfuscated.Ei0.g getSemanticColor() {
            return this.semanticColor;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PicsArtProgressView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        this.s = myobfuscated.S6.a.k("toString(...)");
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.picsart_progress_view, (ViewGroup) this, false);
        addView(viewInflate);
        int i = R.id.progressBar;
        ProgressBar progressBar = (ProgressBar) AbstractC4124a.t(R.id.progressBar, viewInflate);
        if (progressBar != null) {
            i = R.id.progressCancelView;
            ImageView imageView = (ImageView) AbstractC4124a.t(R.id.progressCancelView, viewInflate);
            if (imageView != null) {
                i = R.id.progressErrorText;
                TextView textView = (TextView) AbstractC4124a.t(R.id.progressErrorText, viewInflate);
                if (textView != null) {
                    this.u = new c((ConstraintLayout) viewInflate, progressBar, imageView, textView, 6);
                    this.v = textView;
                    b bVar = new b(progressBar);
                    bVar.d(Spacings.S24);
                    bVar.c();
                    ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
                    ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                    if (marginLayoutParams == null) {
                        throw new IllegalArgumentException("No MarginLayoutParams found");
                    }
                    myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
                    aVar.g(Spacings.S4);
                    aVar.c();
                    imageView.setLayoutParams(marginLayoutParams);
                    b bVar2 = new b(textView);
                    bVar2.g(Spacings.S16);
                    bVar2.c();
                    imageView.setOnClickListener(new myobfuscated.p673c60.a(this, 0));
                    this.maxProgress = 100;
                    this.cancellable = true;
                    this.duration = ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS;
                    this.onProgressChangedText = new myobfuscated.AO.a(this, 13);
                    this.state = State.PROGRESS;
                    return;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    private final int getCurrentPercent() {
        return (int) ((this.progress * 100.0f) / (this.maxProgress - this.minProgress));
    }

    public static String t(PicsArtProgressView picsArtProgressView) {
        return d.k(picsArtProgressView.getCurrentPercent(), " %");
    }

    public final boolean getCancellable() {
        return this.cancellable;
    }

    public final String getCompletionText() {
        return this.completionText;
    }

    public final long getDuration() {
        return this.duration;
    }

    public final int getMaxProgress() {
        return this.maxProgress;
    }

    public final int getMinProgress() {
        return this.minProgress;
    }

    public final a getOnCancelled() {
        return this.onCancelled;
    }

    public final a getOnCompleted() {
        return this.onCompleted;
    }

    public final f getOnProgressChangedText() {
        return this.onProgressChangedText;
    }

    public final int getProgress() {
        return this.progress;
    }

    public final State getState() {
        return this.state;
    }

    public final void setCancellable(boolean z) {
        this.cancellable = z;
        ((ImageView) this.u.d).setVisibility(z ? 0 : 8);
    }

    public final void setCompletionText(String str) {
        this.completionText = str;
    }

    public final void setDuration(long j) {
        this.duration = j;
    }

    public final void setMaxProgress(int i) {
        if (this.maxProgress == i) {
            return;
        }
        if (this.progress > i) {
            throw new IllegalArgumentException("progress must be <= than new maxProgress. Adjust progress value before changing maxProgress!");
        }
        int i2 = this.minProgress;
        if (i2 >= i) {
            throw new IllegalArgumentException(d.l("maxProgress must be greater than minProgress=", i2).toString());
        }
        this.maxProgress = i;
        v();
    }

    public final void setMinProgress(int i) {
        if (this.minProgress == i) {
            return;
        }
        if (i > this.progress) {
            throw new IllegalArgumentException("progress must be >= than new minProgress. Adjust progress value before changing minProgress!");
        }
        int i2 = this.maxProgress;
        if (i >= i2) {
            throw new IllegalArgumentException(d.l("minProgress must be less than maxProgress=", i2).toString());
        }
        this.minProgress = i;
        v();
    }

    public final void setOnCancelled(a aVar) {
        this.onCancelled = aVar;
    }

    public final void setOnCompleted(a aVar) {
        this.onCompleted = aVar;
    }

    public final void setOnProgressChangedText(f fVar) {
        j.j(fVar, "<set-?>");
        this.onProgressChangedText = fVar;
    }

    public final void setProgress(int i) {
        if (i < this.progress) {
            throw new IllegalArgumentException("Progress cannot go backwards!");
        }
        this.progress = i;
        v();
    }

    public final void setProgressErrorText(String text) {
        j.j(text, X3.i.K0);
        this.v.setText(text);
    }

    public final void setState(State state) {
        j.j(state, "value");
        this.state = state;
        ProgressBar progressBar = (ProgressBar) this.u.c;
        myobfuscated.Ei0.g semanticColor = state.getSemanticColor();
        Context context = getContext();
        j.i(context, "getContext(...)");
        progressBar.setProgressTintList(ColorStateList.valueOf(semanticColor.a((context.getResources().getConfiguration().uiMode & 48) == 32)));
    }

    public final void u(boolean z) {
        ObjectAnimator objectAnimator = this.t;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        setVisibility(0);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, (Property<PicsArtProgressView, Float>) View.ALPHA, z ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        objectAnimatorOfFloat.setDuration(300L);
        objectAnimatorOfFloat.addListener(new k(this, 6, z));
        objectAnimatorOfFloat.start();
        this.t = objectAnimatorOfFloat;
    }

    public final void v() {
        if (getVisibility() != 0) {
            u(true);
        }
        c cVar = this.u;
        ((ProgressBar) cVar.c).setProgress(getCurrentPercent());
        if (this.progress == this.maxProgress) {
            a aVar = this.onCompleted;
            if (aVar != null) {
                aVar.invoke();
            }
            ((ImageView) cVar.d).setVisibility(8);
            postDelayed(new x(22, this.s, this), this.duration);
        }
    }
}
