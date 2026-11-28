.class public final Lcom/vega/nextfeed/filter/TemplateFilterTotalDialog$filterPanelRv$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nextfeed/filter/TemplateFilterTotalDialog;-><init>(Landroid/content/Context;Lcom/vega/nextfeed/filter/BaseFilterPanelAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/recyclerview/widget/RecyclerView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/nextfeed/filter/TemplateFilterTotalDialog;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/nextfeed/filter/TemplateFilterTotalDialog<",
            "TTab;TOption;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/filter/TemplateFilterTotalDialog;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/filter/TemplateFilterTotalDialog<",
            "TTab;TOption;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/nextfeed/filter/TemplateFilterTotalDialog$filterPanelRv$2;->e:Lcom/vega/nextfeed/filter/TemplateFilterTotalDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/nextfeed/filter/TemplateFilterTotalDialog$filterPanelRv$2;->e:Lcom/vega/nextfeed/filter/TemplateFilterTotalDialog;

    const v0, 0x7f093101

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
