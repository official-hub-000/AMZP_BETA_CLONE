.class public Lcom/by/inflate_lib/InflateConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/by/inflate_lib/InflateConfig$Builder;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/by/inflate_lib/InflateConfig$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/by/inflate_lib/InflateConfig$Builder;->a:I

    iput v0, p0, Lcom/by/inflate_lib/InflateConfig;->a:I

    iget-boolean v0, p1, Lcom/by/inflate_lib/InflateConfig$Builder;->b:Z

    iput-boolean v0, p0, Lcom/by/inflate_lib/InflateConfig;->b:Z

    iget-boolean v0, p1, Lcom/by/inflate_lib/InflateConfig$Builder;->c:Z

    iput-boolean v0, p0, Lcom/by/inflate_lib/InflateConfig;->c:Z

    iget-boolean v0, p1, Lcom/by/inflate_lib/InflateConfig$Builder;->d:Z

    iput-boolean v0, p0, Lcom/by/inflate_lib/InflateConfig;->d:Z

    iget-boolean v0, p1, Lcom/by/inflate_lib/InflateConfig$Builder;->e:Z

    iput-boolean v0, p0, Lcom/by/inflate_lib/InflateConfig;->e:Z

    return-void
.end method
