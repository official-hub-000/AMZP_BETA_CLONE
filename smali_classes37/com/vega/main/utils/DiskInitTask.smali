.class public final Lcom/vega/main/utils/DiskInitTask;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/utils/DiskInitTask;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/utils/DiskInitTask;

    invoke-direct {v0}, Lcom/vega/main/utils/DiskInitTask;-><init>()V

    sput-object v0, Lcom/vega/main/utils/DiskInitTask;->a:Lcom/vega/main/utils/DiskInitTask;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/launcher/ScaffoldApplication;Lcom/bytedance/osfix/disk/DiskConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/osfix/disk/DiskManager;->a:Lcom/bytedance/osfix/disk/DiskManager;

    new-instance v0, Lcom/vega/main/utils/DiskInitTask$init$1;

    invoke-direct {v0}, Lcom/vega/main/utils/DiskInitTask$init$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/bytedance/osfix/disk/DiskManager;->f:Lcom/bytedance/osfix/disk/ILibLoader;

    new-instance v0, Lcom/vega/main/utils/DiskInitTask$init$2;

    invoke-direct {v0}, Lcom/vega/main/utils/DiskInitTask$init$2;-><init>()V

    sput-object v0, Lcom/bytedance/osfix/disk/DiskManager;->e:Lcom/bytedance/osfix/disk/IDataReporter;

    new-instance v1, Lcom/vega/main/utils/DiskInitTask$init$3;

    invoke-direct {v1}, Lcom/vega/main/utils/DiskInitTask$init$3;-><init>()V

    sget-object v0, Lcom/bytedance/osfix/disk/DiskManager;->h:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/main/utils/DiskInitTask$init$4;

    invoke-direct {v0}, Lcom/vega/main/utils/DiskInitTask$init$4;-><init>()V

    invoke-static {p0, p1, v0}, Lcom/bytedance/osfix/disk/DiskManager;->c(Lcom/vega/launcher/ScaffoldApplication;Lcom/bytedance/osfix/disk/DiskConfig;Lcom/vega/main/utils/DiskInitTask$init$4;)V

    return-void
.end method
