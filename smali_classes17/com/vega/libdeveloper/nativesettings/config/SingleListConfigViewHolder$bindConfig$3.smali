.class public final Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$3;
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
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;

.field public final synthetic f:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;


# direct methods
.method public constructor <init>(Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$3;->e:Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;

    iput-object p2, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$3;->f:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$3;->e:Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$3;->f:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;

    invoke-interface {v0}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$3;->f:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;

    check-cast v0, Lcom/vega/libdeveloper/nativesettings/config/SingleChoiceListConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfig$DefaultImpls;->d()Lcom/vega/kv/KvStorage;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/libdeveloper/nativesettings/config/SingleChoiceListConfig;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v6, 0x0

    invoke-static {v2, v1, v6, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$3;->f:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfig$DefaultImpls;->d()Lcom/vega/kv/KvStorage;

    move-result-object v1

    invoke-interface {v0}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    invoke-static {v4, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$3;->f:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;

    iget-object v1, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$3;->e:Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;

    new-instance v0, LX/0st;

    invoke-direct {v0, v2, v1, v4}, LX/0st;-><init>(Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;[Ljava/lang/String;)V

    invoke-virtual {v5, v4, v3, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    new-instance v1, LX/0sv;

    invoke-direct {v1}, LX/0sv;-><init>()V

    const v0, 0x7f122cb6

    invoke-virtual {v5, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v5}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    iget-object v1, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$3;->e:Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$3;->f:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfigViewHolder;->h0(Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v3, v0

    goto :goto_1
.end method
