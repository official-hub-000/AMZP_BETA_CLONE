.class public final Lcom/vega/libdeveloper/nativesettings/config/ButtonConfigViewHolder$bindConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libdeveloper/nativesettings/config/ButtonConfigViewHolder;->f0(Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;

.field public final synthetic f:Lcom/vega/libdeveloper/nativesettings/config/ButtonConfigViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;Lcom/vega/libdeveloper/nativesettings/config/ButtonConfigViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libdeveloper/nativesettings/config/ButtonConfigViewHolder$bindConfig$2;->e:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;

    iput-object p2, p0, Lcom/vega/libdeveloper/nativesettings/config/ButtonConfigViewHolder$bindConfig$2;->f:Lcom/vega/libdeveloper/nativesettings/config/ButtonConfigViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libdeveloper/nativesettings/config/ButtonConfigViewHolder$bindConfig$2;->e:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;

    check-cast v1, Lcom/vega/libdeveloper/nativesettings/config/ButtonConfig;

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/ButtonConfigViewHolder$bindConfig$2;->f:Lcom/vega/libdeveloper/nativesettings/config/ButtonConfigViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/vega/libdeveloper/nativesettings/config/ButtonConfig;->b(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/vega/libdeveloper/nativesettings/config/ButtonConfigViewHolder$bindConfig$2;->f:Lcom/vega/libdeveloper/nativesettings/config/ButtonConfigViewHolder;

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/ButtonConfigViewHolder$bindConfig$2;->e:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfigViewHolder;->h0(Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
