.class public final Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$DownloadMaterial;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DownloadMaterial"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$DownloadMaterial;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$DownloadMaterial;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$DownloadMaterial;->c:J

    iput-wide p5, p0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$DownloadMaterial;->d:J

    iput-object p7, p0, Lcom/vega/edit/fetcher/CoreBRollVideoResourceFetcher$DownloadMaterial;->e:Ljava/lang/String;

    return-void
.end method
