.class public final Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter$SearchPhoneAreaViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter$SearchPhoneAreaViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/account/sms/phonearea/PhoneArea;",
            ">;"
        }
    .end annotation
.end field

.field public final j:I

.field public k:Ljava/lang/String;

.field public l:Lcom/lemon/account/sms/phonearea/OnClickPhoneAreaListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;->i:Ljava/util/List;

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;->j:I

    const-string v0, ""

    iput-object v0, p0, Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter$SearchPhoneAreaViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/account/sms/phonearea/PhoneArea;

    iget-object v3, p0, Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;->k:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p1, Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter$SearchPhoneAreaViewHolder;->f:Lcom/lemon/account/sms/phonearea/PhoneArea;

    iget-object v1, p1, Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter$SearchPhoneAreaViewHolder;->d:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, v4, Lcom/lemon/account/sms/phonearea/PhoneArea;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter$SearchPhoneAreaViewHolder;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter$SearchPhoneAreaViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "+"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/lemon/account/sms/phonearea/PhoneArea;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter$SearchPhoneAreaViewHolder;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0d64

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter$SearchPhoneAreaViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter$SearchPhoneAreaViewHolder;-><init>(Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;Landroid/view/View;)V

    return-object v0
.end method
