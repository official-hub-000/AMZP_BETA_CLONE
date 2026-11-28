.class public final Lcom/bytedance/common/jato/JatoXL$47;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/JatoXL;->optXmlCache(Landroid/content/res/Resources;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$resources:Landroid/content/res/Resources;

.field public final synthetic val$size:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/jato/JatoXL$47;->val$resources:Landroid/content/res/Resources;

    iput p2, p0, Lcom/bytedance/common/jato/JatoXL$47;->val$size:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/common/jato/JatoXL$47;->val$resources:Landroid/content/res/Resources;

    iget v0, p0, Lcom/bytedance/common/jato/JatoXL$47;->val$size:I

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/cache/JatoOptXmlCache;->expandXmlArraySize(Landroid/content/res/Resources;I)V

    return-void
.end method
