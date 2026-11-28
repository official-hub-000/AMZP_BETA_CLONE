.class public final synthetic Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$3;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# static fields
.field public static final b:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$3;

    invoke-direct {v0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$3;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$3;->b:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/xt/retouch/effect/api/smartlayout/ListState;

    const-string v2, "getRefreshState()Lcom/xt/retouch/effect/api/smartlayout/CommonState;"

    const/4 v1, 0x0

    const-string v0, "refreshState"

    invoke-direct {p0, v3, v0, v2, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/xt/retouch/effect/api/smartlayout/ListState;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/smartlayout/ListState;->b:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    return-object v0
.end method
