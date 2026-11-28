.class public final Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateListAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateListAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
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
.field public final synthetic e:Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateListAdapter;

.field public final synthetic f:Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterItem;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateListAdapter;Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterItem;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateListAdapter$onBindViewHolder$1;->e:Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateListAdapter;

    iput-object p2, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateListAdapter$onBindViewHolder$1;->f:Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateListAdapter$onBindViewHolder$1;->e:Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateListAdapter;

    iget-object v1, v0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateListAdapter;->i:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateListAdapter$onBindViewHolder$1;->f:Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
