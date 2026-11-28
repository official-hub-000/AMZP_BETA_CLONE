.class public Lcom/benchmark/ByteBenchConfiguration$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/benchmark/ByteBenchConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:Ljava/lang/String;

.field public j:B

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    iput-byte v0, p0, Lcom/benchmark/ByteBenchConfiguration$Builder;->j:B

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/benchmark/ByteBenchConfiguration$Builder;->k:Z

    iput-boolean v0, p0, Lcom/benchmark/ByteBenchConfiguration$Builder;->l:Z

    return-void
.end method
