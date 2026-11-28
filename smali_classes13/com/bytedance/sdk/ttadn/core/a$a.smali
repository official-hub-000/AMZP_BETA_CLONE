.class public Lcom/bytedance/sdk/ttadn/core/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/core/a;->a(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/ttadn/ud;)Lcom/bytedance/sdk/ttadn/core/EmptyView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/bytedance/sdk/ttadn/core/a;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/core/a;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/a$a;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/core/a$a;->a:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$a;->b:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v3, v0, Lcom/bytedance/sdk/ttadn/core/a;->i:Lcom/bytedance/sdk/ttadn/o0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$a;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/af;->a(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/sdk/ttadn/o0;->a(JF)V

    return-void
.end method
