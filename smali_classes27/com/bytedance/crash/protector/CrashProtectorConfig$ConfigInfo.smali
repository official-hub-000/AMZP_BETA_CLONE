.class public Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/protector/CrashProtectorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ConfigInfo"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:J

.field public k:Lcom/bytedance/crash/protector/BufferWriter;

.field public l:Lcom/bytedance/crash/protector/BufferWriter;

.field public m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic n:Lcom/bytedance/crash/protector/CrashProtectorConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/protector/CrashProtectorConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->n:Lcom/bytedance/crash/protector/CrashProtectorConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
