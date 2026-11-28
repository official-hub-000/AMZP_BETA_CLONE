.class public final Lcom/vega/ug/common/debug/StoreManagerDebugDialog$KeyAdapter$KeyValueViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ug/common/debug/StoreManagerDebugDialog$KeyAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KeyValueViewHolder"
.end annotation


# instance fields
.field public final d:Landroid/widget/CheckBox;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/CheckBox;Landroid/widget/TextView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/ug/common/debug/StoreManagerDebugDialog$KeyAdapter$KeyValueViewHolder;->d:Landroid/widget/CheckBox;

    iput-object p3, p0, Lcom/vega/ug/common/debug/StoreManagerDebugDialog$KeyAdapter$KeyValueViewHolder;->e:Landroid/widget/TextView;

    return-void
.end method
