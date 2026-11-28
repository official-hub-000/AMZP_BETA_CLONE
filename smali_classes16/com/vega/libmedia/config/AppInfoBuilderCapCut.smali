.class public Lcom/vega/libmedia/config/AppInfoBuilderCapCut;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xbbe

    iput v0, p0, Lcom/vega/libmedia/config/AppInfoBuilderCapCut;->a:I

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/libmedia/config/AppInfoBuilderCapCut;->b:Ljava/lang/String;

    const-string v0, "local_test"

    iput-object v0, p0, Lcom/vega/libmedia/config/AppInfoBuilderCapCut;->c:Ljava/lang/String;

    const-string v0, "CapCut"

    iput-object v0, p0, Lcom/vega/libmedia/config/AppInfoBuilderCapCut;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/libmedia/config/AppInfoBuilderCapCut;->e:Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;

    return-void
.end method
