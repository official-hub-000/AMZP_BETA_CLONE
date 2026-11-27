.class public final Lcom/bendingspoons/secretmenu/ui/mainscreen/K$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/secretmenu/ui/mainscreen/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/K$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD(Lcom/bendingspoons/secretmenu/ui/mainscreen/K;)V
    .locals 0

    invoke-static {p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/K;->j(Lcom/bendingspoons/secretmenu/ui/mainscreen/K;)V

    return-void
.end method

.method public final hUw()Lcom/bendingspoons/secretmenu/ui/mainscreen/K;
    .locals 1

    invoke-static {}, Lcom/bendingspoons/secretmenu/ui/mainscreen/K;->hUw()Lcom/bendingspoons/secretmenu/ui/mainscreen/K;

    move-result-object v0

    return-object v0
.end method

.method public final j(LrKn/g;)V
    .locals 1

    const-string v0, "showDeveloperOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/K$xfY;->hUw()Lcom/bendingspoons/secretmenu/ui/mainscreen/K;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/K;

    invoke-direct {v0, p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/K;-><init>(LrKn/g;)V

    invoke-virtual {p0, v0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/K$xfY;->cD(Lcom/bendingspoons/secretmenu/ui/mainscreen/K;)V

    return-void
.end method
