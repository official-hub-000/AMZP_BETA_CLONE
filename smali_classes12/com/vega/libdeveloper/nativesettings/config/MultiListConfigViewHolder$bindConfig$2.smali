.class public final Lcom/vega/libdeveloper/nativesettings/config/MultiListConfigViewHolder$bindConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libdeveloper/nativesettings/config/MultiListConfigViewHolder;->f0(Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Lcom/vega/libdeveloper/nativesettings/config/MultiListConfigViewHolder;

.field public final synthetic f:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;


# direct methods
.method public constructor <init>(Lcom/vega/libdeveloper/nativesettings/config/MultiListConfigViewHolder;Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libdeveloper/nativesettings/config/MultiListConfigViewHolder$bindConfig$2;->e:Lcom/vega/libdeveloper/nativesettings/config/MultiListConfigViewHolder;

    iput-object p2, p0, Lcom/vega/libdeveloper/nativesettings/config/MultiListConfigViewHolder$bindConfig$2;->f:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/MultiListConfigViewHolder$bindConfig$2;->e:Lcom/vega/libdeveloper/nativesettings/config/MultiListConfigViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/MultiListConfigViewHolder$bindConfig$2;->f:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;

    invoke-interface {v0}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/MultiListConfigViewHolder$bindConfig$2;->f:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;

    check-cast v0, Lcom/vega/libdeveloper/nativesettings/config/MultiChoiceListConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfig$DefaultImpls;->d()Lcom/vega/kv/KvStorage;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/libdeveloper/nativesettings/config/MultiChoiceListConfig;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v8, ","

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v0, v6, v3}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/MultiListConfigViewHolder$bindConfig$2;->f:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfig$DefaultImpls;->d()Lcom/vega/kv/KvStorage;

    move-result-object v1

    invoke-interface {v0}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_2
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6, v3}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v2, v0

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    array-length v0, v5

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, v5

    :goto_4
    if-ge v6, v1, :cond_7

    aget-object v0, v5, v6

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toBooleanArray(Ljava/util/Collection;)[Z

    move-result-object v3

    iget-object v2, p0, Lcom/vega/libdeveloper/nativesettings/config/MultiListConfigViewHolder$bindConfig$2;->f:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;

    iget-object v1, p0, Lcom/vega/libdeveloper/nativesettings/config/MultiListConfigViewHolder$bindConfig$2;->e:Lcom/vega/libdeveloper/nativesettings/config/MultiListConfigViewHolder;

    new-instance v0, LX/0ss;

    invoke-direct {v0, v2, v1, v5}, LX/0ss;-><init>(Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;Lcom/vega/libdeveloper/nativesettings/config/MultiListConfigViewHolder;[Ljava/lang/String;)V

    invoke-virtual {v4, v5, v3, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setMultiChoiceItems([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    new-instance v1, LX/0su;

    invoke-direct {v1}, LX/0su;-><init>()V

    const v0, 0x7f122cb6

    invoke-virtual {v4, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v4}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    iget-object v1, p0, Lcom/vega/libdeveloper/nativesettings/config/MultiListConfigViewHolder$bindConfig$2;->e:Lcom/vega/libdeveloper/nativesettings/config/MultiListConfigViewHolder;

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/MultiListConfigViewHolder$bindConfig$2;->f:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfigViewHolder;->h0(Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
