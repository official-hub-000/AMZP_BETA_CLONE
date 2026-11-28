.class public final synthetic LX/2Vh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Vh;->a:Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/2Vh;->a:Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
