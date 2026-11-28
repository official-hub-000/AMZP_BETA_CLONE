.class public final synthetic LX/3R2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(JLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/3R2;->a:J

    iput-object p3, p0, LX/3R2;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-wide v1, p0, LX/3R2;->a:J

    iget-object v0, p0, LX/3R2;->b:Ljava/util/Map;

    invoke-static {v1, v2, v0}, Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;->b(JLjava/util/Map;)V

    return-void
.end method
