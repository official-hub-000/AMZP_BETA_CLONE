.class public Lcom/bytedance/sdk/ttadn/l4$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/l4;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;ILcom/bytedance/sdk/ttadn/api/TtlinkAdnAd;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/bytedance/sdk/ttadn/i8;

.field public final synthetic c:I

.field public final synthetic d:Lcom/bytedance/sdk/ttadn/api/TtlinkAdnAd;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;ILcom/bytedance/sdk/ttadn/api/TtlinkAdnAd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/l4$b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/l4$b;->b:Lcom/bytedance/sdk/ttadn/i8;

    iput p3, p0, Lcom/bytedance/sdk/ttadn/l4$b;->c:I

    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/l4$b;->d:Lcom/bytedance/sdk/ttadn/api/TtlinkAdnAd;

    iput-object p5, p0, Lcom/bytedance/sdk/ttadn/l4$b;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/ttadn/l4$b;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l4$b;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/l4$b;->b:Lcom/bytedance/sdk/ttadn/i8;

    iget v2, p0, Lcom/bytedance/sdk/ttadn/l4$b;->c:I

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/l4$b;->d:Lcom/bytedance/sdk/ttadn/api/TtlinkAdnAd;

    iget-object v4, p0, Lcom/bytedance/sdk/ttadn/l4$b;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/ttadn/l4$b;->f:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/ttadn/gf;->b(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;ILcom/bytedance/sdk/ttadn/api/TtlinkAdnAd;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
