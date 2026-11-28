.class public final Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderTrashStation;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderTrashStation$trashStation$2;->e:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderTrashStation$trashStation$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderTrashStation;->a:Lkotlin/Lazy;

    return-void
.end method
