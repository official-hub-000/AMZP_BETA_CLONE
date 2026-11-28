.class public final Lcom/vega/aivideoagent/competence/ResourceDownloadInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/competence/ResourceDownloadInfo$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/aivideoagent/competence/ResourceDownloadInfo$Companion;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/competence/ResourceDownloadInfo$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/competence/ResourceDownloadInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/competence/ResourceDownloadInfo;->d:Lcom/vega/aivideoagent/competence/ResourceDownloadInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/aivideoagent/competence/ResourceDownloadInfo;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/aivideoagent/competence/ResourceDownloadInfo;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/aivideoagent/competence/ResourceDownloadInfo;->c:Ljava/lang/String;

    return-void
.end method
