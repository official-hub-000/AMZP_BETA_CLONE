.class public final Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter$registerFactories$6;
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
        "Landroid/view/ViewGroup;",
        "Lcom/bytedance/jedi/ext/adapter/JediViewHolder<",
        "+",
        "Lcom/bytedance/jedi/arch/IReceiver;",
        "Lcom/vega/feedx/bean/BaseItem;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter$registerFactories$6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter$registerFactories$6;

    invoke-direct {v0}, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter$registerFactories$6;-><init>()V

    sput-object v0, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter$registerFactories$6;->e:Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter$registerFactories$6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/feedx/main/holder/EmptyItemHolder;

    new-instance v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v1}, Lcom/vega/feedx/main/holder/EmptyItemHolder;-><init>(Landroid/view/View;)V

    return-object v2
.end method
