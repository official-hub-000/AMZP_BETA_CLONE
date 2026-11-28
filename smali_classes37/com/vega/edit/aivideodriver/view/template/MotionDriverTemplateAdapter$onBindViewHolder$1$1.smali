.class public final Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$onBindViewHolder$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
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
.field public final synthetic e:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;

.field public final synthetic f:Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$onBindViewHolder$1$1;->e:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;

    iput-object p2, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$onBindViewHolder$1$1;->f:Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;

    iput p3, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$onBindViewHolder$1$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$onBindViewHolder$1$1;->e:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;

    iget-object v1, v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$onBindViewHolder$1$1;->f:Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$onBindViewHolder$1$1;->e:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;

    iget v1, v2, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->l:I

    iget v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$onBindViewHolder$1$1;->g:I

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$onBindViewHolder$1$1;->e:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;

    iget v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$onBindViewHolder$1$1;->g:I

    iput v0, v1, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->l:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
