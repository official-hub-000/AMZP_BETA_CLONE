.class public final Lcom/bytedance/common/jato/JatoXL$27;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/JatoXL;->createProfileForMethods(Ljava/util/ArrayList;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$duration:J

.field public final synthetic val$profileInfoItems:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/jato/JatoXL$27;->val$profileInfoItems:Ljava/util/ArrayList;

    iput-wide p2, p0, Lcom/bytedance/common/jato/JatoXL$27;->val$duration:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/common/jato/JatoXL$27;->val$profileInfoItems:Ljava/util/ArrayList;

    iget-wide v0, p0, Lcom/bytedance/common/jato/JatoXL$27;->val$duration:J

    invoke-static {v2, v0, v1}, Lcom/bytedance/common/jato/jit/ProfileInfo;->createProfileForMethods(Ljava/util/ArrayList;J)V

    return-void
.end method
