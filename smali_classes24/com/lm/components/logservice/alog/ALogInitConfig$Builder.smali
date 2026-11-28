.class public final Lcom/lm/components/logservice/alog/ALogInitConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/logservice/alog/ALogInitConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x1400000

    iput v0, p0, Lcom/lm/components/logservice/alog/ALogInitConfig$Builder;->a:I

    const/high16 v0, 0x200000

    iput v0, p0, Lcom/lm/components/logservice/alog/ALogInitConfig$Builder;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lm/components/logservice/alog/ALogInitConfig$Builder;->d:Z

    iput-boolean v0, p0, Lcom/lm/components/logservice/alog/ALogInitConfig$Builder;->e:Z

    iput-boolean v0, p0, Lcom/lm/components/logservice/alog/ALogInitConfig$Builder;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/lm/components/logservice/alog/ALogInitConfig;
    .locals 2

    new-instance v1, Lcom/lm/components/logservice/alog/ALogInitConfig;

    invoke-direct {v1}, Lcom/lm/components/logservice/alog/ALogInitConfig;-><init>()V

    iget v0, p0, Lcom/lm/components/logservice/alog/ALogInitConfig$Builder;->a:I

    iput v0, v1, Lcom/lm/components/logservice/alog/ALogInitConfig;->a:I

    iget v0, p0, Lcom/lm/components/logservice/alog/ALogInitConfig$Builder;->b:I

    iput v0, v1, Lcom/lm/components/logservice/alog/ALogInitConfig;->b:I

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/lm/components/logservice/alog/ALogInitConfig;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/lm/components/logservice/alog/ALogInitConfig$Builder;->c:Ljava/lang/String;

    iput-object v0, v1, Lcom/lm/components/logservice/alog/ALogInitConfig;->d:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/lm/components/logservice/alog/ALogInitConfig$Builder;->d:Z

    iput-boolean v0, v1, Lcom/lm/components/logservice/alog/ALogInitConfig;->e:Z

    iget-boolean v0, p0, Lcom/lm/components/logservice/alog/ALogInitConfig$Builder;->e:Z

    iput-boolean v0, v1, Lcom/lm/components/logservice/alog/ALogInitConfig;->f:Z

    iget-boolean v0, p0, Lcom/lm/components/logservice/alog/ALogInitConfig$Builder;->f:Z

    iput-boolean v0, v1, Lcom/lm/components/logservice/alog/ALogInitConfig;->g:Z

    return-object v1
.end method
