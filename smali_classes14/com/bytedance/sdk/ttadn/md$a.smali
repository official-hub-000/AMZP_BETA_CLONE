.class public Lcom/bytedance/sdk/ttadn/md$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/md;->b()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/md;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/md;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/md$a;->a:Lcom/bytedance/sdk/ttadn/md;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->showPrivacyActivity()V

    return-void
.end method
