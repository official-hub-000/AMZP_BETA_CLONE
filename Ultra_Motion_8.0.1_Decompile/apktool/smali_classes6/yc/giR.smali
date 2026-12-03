.class public abstract Lyc/giR;
.super Ljava/lang/Object;


# static fields
.field private static final n:LS/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LS/n;

    const-wide/16 v1, 0x5dc

    invoke-direct {v0, v1, v2}, LS/n;-><init>(J)V

    sput-object v0, Lyc/giR;->n:LS/n;

    return-void
.end method

.method private static final O(ZFZ)Ljava/lang/String;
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

.method public static synthetic n(ZFZ)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lyc/giR;->O(ZFZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(LQmE/iF;ZFZ)Lkotlin/Unit;
    .locals 2

    new-instance v0, Lyc/I7;

    invoke-direct {v0, p1, p2, p3}, Lyc/I7;-><init>(ZFZ)V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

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

    new-instance p1, LQmE/j$fuX;

    const-string p2, "preview_zoom"

    invoke-direct {p1, p2, v0}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p0, p1}, LQmE/iF;->n(LQmE/j;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(LQmE/iF;ZFZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lyc/giR;->nr(LQmE/iF;ZFZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final t(LQmE/iF;ZFZ)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lyc/giR;->n:LS/n;

    new-instance v1, Lyc/nr;

    invoke-direct {v1, p0, p1, p2, p3}, Lyc/nr;-><init>(LQmE/iF;ZFZ)V

    invoke-virtual {v0, v1}, LS/n;->nr(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
