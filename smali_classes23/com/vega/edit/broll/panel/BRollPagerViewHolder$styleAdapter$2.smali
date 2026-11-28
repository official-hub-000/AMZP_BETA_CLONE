.class public final Lcom/vega/edit/broll/panel/BRollPagerViewHolder$styleAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/broll/panel/BRollPagerViewHolder;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/broll/widget/PackStyleAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$styleAdapter$2;->e:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/edit/broll/widget/PackStyleAdapter;

    iget-object v0, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$styleAdapter$2;->e:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;

    iget-object v3, v0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$styleAdapter$2$1;

    iget-object v0, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$styleAdapter$2;->e:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;

    invoke-direct {v1, v0}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$styleAdapter$2$1;-><init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;)V

    invoke-direct {v4, v3, v2, v1}, Lcom/vega/edit/broll/widget/PackStyleAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method
