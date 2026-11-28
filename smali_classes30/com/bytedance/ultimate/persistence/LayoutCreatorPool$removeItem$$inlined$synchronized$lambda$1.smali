.class public final Lcom/bytedance/ultimate/persistence/LayoutCreatorPool$removeItem$$inlined$synchronized$lambda$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/ultimate/persistence/LayoutCreatorPool$Item;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILjava/util/Map;)V
    .locals 1

    iput-object p2, p0, Lcom/bytedance/ultimate/persistence/LayoutCreatorPool$removeItem$$inlined$synchronized$lambda$1;->e:Ljava/util/Map;

    iput p1, p0, Lcom/bytedance/ultimate/persistence/LayoutCreatorPool$removeItem$$inlined$synchronized$lambda$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/bytedance/ultimate/persistence/LayoutCreatorPool$removeItem$$inlined$synchronized$lambda$1;->f:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
