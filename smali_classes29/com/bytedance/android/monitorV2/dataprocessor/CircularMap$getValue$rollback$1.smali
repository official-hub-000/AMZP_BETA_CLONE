.class public final Lcom/bytedance/android/monitorV2/dataprocessor/CircularMap$getValue$rollback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/bytedance/android/monitorV2/dataprocessor/CircularMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/monitorV2/dataprocessor/CircularMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/bytedance/android/monitorV2/dataprocessor/CircularMap;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/bytedance/android/monitorV2/dataprocessor/CircularMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/dataprocessor/CircularMap$getValue$rollback$1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/dataprocessor/CircularMap$getValue$rollback$1;->f:Lcom/bytedance/android/monitorV2/dataprocessor/CircularMap;

    iput-object p3, p0, Lcom/bytedance/android/monitorV2/dataprocessor/CircularMap$getValue$rollback$1;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/dataprocessor/CircularMap$getValue$rollback$1;->e:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/dataprocessor/CircularMap$getValue$rollback$1;->f:Lcom/bytedance/android/monitorV2/dataprocessor/CircularMap;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/dataprocessor/CircularMap;->b:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/dataprocessor/CircularMap$getValue$rollback$1;->g:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method
