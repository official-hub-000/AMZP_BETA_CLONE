.class public final Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;->f0(Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$1;->e:Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$1;->e:Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
