.class public final Lcom/bytedance/ultimate/persistence/LayoutCreatorPool$obtainReadyLayoutCreator$1$1;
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
.field public final synthetic e:Lcom/bytedance/ultimate/persistence/LayoutCreatorPool$obtainReadyLayoutCreator$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/ultimate/persistence/LayoutCreatorPool$obtainReadyLayoutCreator$1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ultimate/persistence/LayoutCreatorPool$obtainReadyLayoutCreator$1$1;->e:Lcom/bytedance/ultimate/persistence/LayoutCreatorPool$obtainReadyLayoutCreator$1;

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

    iget-object v0, p0, Lcom/bytedance/ultimate/persistence/LayoutCreatorPool$obtainReadyLayoutCreator$1$1;->e:Lcom/bytedance/ultimate/persistence/LayoutCreatorPool$obtainReadyLayoutCreator$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
