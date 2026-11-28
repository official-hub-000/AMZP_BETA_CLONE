.class public final Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$TikTokProfileViewHolder$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$TikTokProfileViewHolder;->f0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/CheckBox;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

.field public final synthetic f:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$TikTokProfileViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$TikTokProfileViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$TikTokProfileViewHolder$bind$1;->e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    iput-object p2, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$TikTokProfileViewHolder$bind$1;->f:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$TikTokProfileViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$TikTokProfileViewHolder$bind$1;->e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    iget-object v1, v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->k:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->m:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$TikTokProfileViewHolder$bind$1;->f:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$TikTokProfileViewHolder;

    iget-object v1, v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$TikTokProfileViewHolder;->d:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$TikTokProfileViewHolder$bind$1;->e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    iget-boolean v0, v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->m:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
