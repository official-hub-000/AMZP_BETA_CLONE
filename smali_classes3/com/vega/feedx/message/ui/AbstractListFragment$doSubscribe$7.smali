.class public final synthetic Lcom/vega/feedx/message/ui/AbstractListFragment$doSubscribe$7;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# static fields
.field public static final b:Lcom/vega/feedx/message/ui/AbstractListFragment$doSubscribe$7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/message/ui/AbstractListFragment$doSubscribe$7;

    invoke-direct {v0}, Lcom/vega/feedx/message/ui/AbstractListFragment$doSubscribe$7;-><init>()V

    sput-object v0, Lcom/vega/feedx/message/ui/AbstractListFragment$doSubscribe$7;->b:Lcom/vega/feedx/message/ui/AbstractListFragment$doSubscribe$7;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/vega/feedx/message/model/ListState;

    const-string v2, "getDoRefresh()Z"

    const/4 v1, 0x0

    const-string v0, "doRefresh"

    invoke-direct {p0, v3, v0, v2, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/feedx/message/model/ListState;

    iget-boolean v0, p1, Lcom/vega/feedx/message/model/ListState;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
