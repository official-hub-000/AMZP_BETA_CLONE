.class public final Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter$registerFactories$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;->X(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter$registerFactories$3;->e:Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter$registerFactories$3;->e:Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v4, v1, v0, v2}, Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter$DefaultImpls;->getItem$default(Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter;IZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/feedx/main/bean/DividerItem;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
