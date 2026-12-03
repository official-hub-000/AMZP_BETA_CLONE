.class public final Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr;
    .locals 1

    invoke-static {}, Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr;->n()Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr;

    move-result-object v0

    return-object v0
.end method

.method public final rl(LTFv/rv6;)V
    .locals 1

    const-string v0, "showDeveloperOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr$j;->n()Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr;

    invoke-direct {v0, p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr;-><init>(LTFv/rv6;)V

    invoke-virtual {p0, v0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr$j;->t(Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr;)V

    return-void
.end method

.method public final t(Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr;)V
    .locals 0

    invoke-static {p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr;->rl(Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr;)V

    return-void
.end method
