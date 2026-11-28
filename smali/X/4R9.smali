.class public final synthetic LX/4R9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ug/common/debug/StoreManagerDebugDialog$DataItem;

.field public final synthetic b:Lcom/vega/ug/common/debug/StoreManagerDebugDialog$KeyAdapter;

.field public final synthetic c:Lcom/vega/ug/common/debug/StoreManagerDebugDialog$KeyAdapter$KeyValueViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ug/common/debug/StoreManagerDebugDialog$DataItem;Lcom/vega/ug/common/debug/StoreManagerDebugDialog$KeyAdapter;Lcom/vega/ug/common/debug/StoreManagerDebugDialog$KeyAdapter$KeyValueViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4R9;->a:Lcom/vega/ug/common/debug/StoreManagerDebugDialog$DataItem;

    iput-object p2, p0, LX/4R9;->b:Lcom/vega/ug/common/debug/StoreManagerDebugDialog$KeyAdapter;

    iput-object p3, p0, LX/4R9;->c:Lcom/vega/ug/common/debug/StoreManagerDebugDialog$KeyAdapter$KeyValueViewHolder;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    iget-object v3, p0, LX/4R9;->a:Lcom/vega/ug/common/debug/StoreManagerDebugDialog$DataItem;

    iget-object v2, p0, LX/4R9;->b:Lcom/vega/ug/common/debug/StoreManagerDebugDialog$KeyAdapter;

    iget-object v1, p0, LX/4R9;->c:Lcom/vega/ug/common/debug/StoreManagerDebugDialog$KeyAdapter$KeyValueViewHolder;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
