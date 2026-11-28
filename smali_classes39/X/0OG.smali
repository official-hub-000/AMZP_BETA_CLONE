.class public final synthetic LX/0OG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/main/widget/DownloadProcessView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/widget/DownloadProcessView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OG;->a:Lcom/vega/main/widget/DownloadProcessView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0OG;->a:Lcom/vega/main/widget/DownloadProcessView;

    invoke-static {v0}, Lcom/vega/main/widget/DownloadProcessView;->setStokeWidth$lambda$1(Lcom/vega/main/widget/DownloadProcessView;)V

    return-void
.end method
