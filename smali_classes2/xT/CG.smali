.class public abstract LxT/CG;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LMJ/A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LMJ/A;

    const-wide/16 v1, 0x5dc

    invoke-direct {v0, v1, v2}, LMJ/A;-><init>(J)V

    sput-object v0, LxT/CG;->hUw:LMJ/A;

    return-void
.end method

.method private static final R6(ZFZ)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "logPreviewZoomEvent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " / "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final cD(LTV/n;ZFZ)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LxT/CG;->hUw:LMJ/A;

    new-instance v1, LxT/lU7;

    invoke-direct {v1, p0, p1, p2, p3}, LxT/lU7;-><init>(LTV/n;ZFZ)V

    invoke-virtual {v0, v1}, LMJ/A;->x(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic hUw(ZFZ)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, LxT/CG;->R6(ZFZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LTV/n;ZFZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LxT/CG;->x(LTV/n;ZFZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(LTV/n;ZFZ)Lkotlin/Unit;
    .locals 2

    new-instance v0, LxT/C;

    invoke-direct {v0, p1, p2, p3}, LxT/C;-><init>(ZFZ)V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    const-string p1, "gesture"

    goto :goto_0

    :cond_0
    const-string p1, "button"

    :goto_0
    const-string v1, "type"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "amount"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string p1, "selection"

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p1, LTV/xfY$c;

    const-string p2, "preview_zoom"

    invoke-direct {p1, p2, v0}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p0, p1}, LTV/n;->hUw(LTV/xfY;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
