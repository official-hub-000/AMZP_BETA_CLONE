.class public final Lcom/vega/infrastructure/vm/rv/ItemStateAdapter$recyclerViewAttachListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/infrastructure/vm/rv/ItemStateAdapter$recyclerViewAttachListener$2$1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/infrastructure/vm/rv/ItemStateAdapter<",
            "TData;TState;TKey;TVM;TStateRepo;TVH;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/rv/ItemStateAdapter<",
            "TData;TState;TKey;TVM;TStateRepo;TVH;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/infrastructure/vm/rv/ItemStateAdapter$recyclerViewAttachListener$2;->e:Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/infrastructure/vm/rv/ItemStateAdapter$recyclerViewAttachListener$2$1;

    iget-object v0, p0, Lcom/vega/infrastructure/vm/rv/ItemStateAdapter$recyclerViewAttachListener$2;->e:Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;

    invoke-direct {v1, v0}, Lcom/vega/infrastructure/vm/rv/ItemStateAdapter$recyclerViewAttachListener$2$1;-><init>(Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;)V

    return-object v1
.end method
