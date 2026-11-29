.class public final Lai/blurrr/video/editor/main/view/FunctionListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/main/view/FunctionListAdapter$FunctionVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lai/blurrr/video/editor/la;",
        "Lai/blurrr/video/editor/main/view/FunctionListAdapter$FunctionVH;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003R\u00020\u00000\u0001:\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/video/editor/main/view/FunctionListAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lai/blurrr/video/editor/la;",
        "Lai/blurrr/video/editor/main/view/FunctionListAdapter$FunctionVH;",
        "FunctionVH",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final c:Lai/blurrr/video/editor/main/view/FunctionListAdapter$Companion$diffCallback$1;


# instance fields
.field public final a:LA2/r;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/main/view/FunctionListAdapter$Companion$diffCallback$1;

    invoke-direct {v0}, Lai/blurrr/video/editor/main/view/FunctionListAdapter$Companion$diffCallback$1;-><init>()V

    sput-object v0, Lai/blurrr/video/editor/main/view/FunctionListAdapter;->c:Lai/blurrr/video/editor/main/view/FunctionListAdapter$Companion$diffCallback$1;

    return-void
.end method

.method public constructor <init>(LA2/r;)V
    .locals 1

    sget-object v0, Lai/blurrr/video/editor/main/view/FunctionListAdapter;->c:Lai/blurrr/video/editor/main/view/FunctionListAdapter$Companion$diffCallback$1;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lai/blurrr/video/editor/main/view/FunctionListAdapter;->a:LA2/r;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/main/view/FunctionListAdapter;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    check-cast p1, Lai/blurrr/video/editor/main/view/FunctionListAdapter$FunctionVH;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "getItem(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lai/blurrr/video/editor/la;

    iget-object p2, p1, Lai/blurrr/video/editor/main/view/FunctionListAdapter$FunctionVH;->t:Lai/blurrr/video/databinding/ItemFunctionEntryBinding;

    iget-object v0, p2, Lai/blurrr/video/databinding/ItemFunctionEntryBinding;->f:Landroid/widget/TextView;

    iget-object v1, p2, Lai/blurrr/video/databinding/ItemFunctionEntryBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    iget v2, p0, Lai/blurrr/video/editor/la;->b:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p2, Lai/blurrr/video/databinding/ItemFunctionEntryBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    iget v2, p0, Lai/blurrr/video/editor/la;->c:I

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object p2, p2, Lai/blurrr/video/databinding/ItemFunctionEntryBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p2, p0, Lai/blurrr/video/editor/la;->d:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    sget p2, Lai/blurrr/video/R$drawable;->icon_edit_function_vip_sign:I

    invoke-static {v1, p2}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LA2/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p0}, LA2/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lai/blurrr/video/editor/main/view/FunctionListAdapter$FunctionVH;->u:Lai/blurrr/video/editor/main/view/FunctionListAdapter;

    iget-object p0, p0, Lai/blurrr/video/editor/la;->a:Lai/blurrr/video/editor/FunctionType;

    sget-object p2, LF0/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    packed-switch p2, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const/4 p2, 0x0

    goto :goto_1

    :pswitch_1
    sget-object p2, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->SOUND:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;

    goto :goto_1

    :pswitch_2
    sget-object p2, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->OVERLAY:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;

    goto :goto_1

    :pswitch_3
    sget-object p2, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->CAMERA:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;

    goto :goto_1

    :pswitch_4
    sget-object p2, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->NULL_OBJECT:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;

    goto :goto_1

    :pswitch_5
    sget-object p2, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->SHAPE:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;

    goto :goto_1

    :pswitch_6
    sget-object p2, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->TEXT:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;

    goto :goto_1

    :pswitch_7
    sget-object p2, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->FX:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;

    goto :goto_1

    :pswitch_8
    sget-object p2, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->MUSIC:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;

    goto :goto_1

    :pswitch_9
    sget-object p2, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->MATERIALS:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;

    :goto_1
    if-eqz p2, :cond_1

    iget-object p1, p1, Lai/blurrr/video/editor/main/view/FunctionListAdapter;->b:Ljava/util/LinkedHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;->SHOW:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;

    const-string p1, "action"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object p0, Lib/d;->a:Lib/d;

    new-instance v0, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v1, "edit_panel"

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "edit_panel_action"

    invoke-static {v0, p0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lai/blurrr/video/editor/main/view/FunctionListAdapter$FunctionVH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$layout;->item_function_entry:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/main/view/FunctionListAdapter;->a:LA2/r;

    invoke-direct {p2, p0, p1, v0}, Lai/blurrr/video/editor/main/view/FunctionListAdapter$FunctionVH;-><init>(Lai/blurrr/video/editor/main/view/FunctionListAdapter;Landroid/view/View;LA2/r;)V

    return-object p2
.end method
