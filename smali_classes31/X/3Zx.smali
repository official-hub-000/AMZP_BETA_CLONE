.class public final synthetic LX/3Zx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Zx;->a:Ljava/lang/String;

    iput-wide p2, p0, LX/3Zx;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3Zx;->a:Ljava/lang/String;

    iget-wide v0, p0, LX/3Zx;->b:J

    invoke-static {v2, v0, v1}, Lcom/lm/components/lynx/YxLynxModule;->cachePrefetchedSparkContext$lambda$36(Ljava/lang/String;J)V

    return-void
.end method
