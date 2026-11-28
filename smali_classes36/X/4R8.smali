.class public final synthetic LX/4R8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/ug/common/debug/StoreManagerDebugDialog$KeyAdapter;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vega/ug/common/debug/StoreManagerDebugDialog$DataItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ug/common/debug/StoreManagerDebugDialog$KeyAdapter;Ljava/lang/String;Lcom/vega/ug/common/debug/StoreManagerDebugDialog$DataItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4R8;->a:Lcom/vega/ug/common/debug/StoreManagerDebugDialog$KeyAdapter;

    iput-object p2, p0, LX/4R8;->b:Ljava/lang/String;

    iput-object p3, p0, LX/4R8;->c:Lcom/vega/ug/common/debug/StoreManagerDebugDialog$DataItem;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v3, p0, LX/4R8;->a:Lcom/vega/ug/common/debug/StoreManagerDebugDialog$KeyAdapter;

    iget-object v2, p0, LX/4R8;->b:Ljava/lang/String;

    iget-object v1, p0, LX/4R8;->c:Lcom/vega/ug/common/debug/StoreManagerDebugDialog$DataItem;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
