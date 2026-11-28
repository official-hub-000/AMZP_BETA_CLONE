.class public Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$Channel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/geckox/clean/AbandonChannelClenUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Channel"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:J

.field public final e:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$Channel;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$Channel;->b:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$Channel;->c:I

    iput-wide p4, p0, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$Channel;->d:J

    iput-object p6, p0, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$Channel;->e:Ljava/io/File;

    return-void
.end method
