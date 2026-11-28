.class public final Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$validTypes$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/edit/aigc/padding/AbilityConfig;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/edit/aigc/padding/AbilityConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;",
            "Ljava/util/List<",
            "Lcom/xt/edit/aigc/padding/AbilityConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$validTypes$2;->e:Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;

    iput-object p2, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$validTypes$2;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$validTypes$2;->e:Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$validTypes$2;->f:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/edit/aigc/padding/AbilityConfig;

    sget-object v1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->c:Lcom/xt/edit/aigc/padding/AiPaddingReferType$Companion;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AbilityConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/aigc/padding/AiPaddingReferType$Companion;->a(Ljava/lang/String;)Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method
