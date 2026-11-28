.class public final Lcom/vega/share/facebook/FacebookShareWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/share/facebook/FacebookShareWrapper$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/share/facebook/FacebookShareWrapper$Companion;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/share/facebook/FacebookShareWrapper$Companion;

    invoke-direct {v0}, Lcom/vega/share/facebook/FacebookShareWrapper$Companion;-><init>()V

    sput-object v0, Lcom/vega/share/facebook/FacebookShareWrapper;->a:Lcom/vega/share/facebook/FacebookShareWrapper$Companion;

    const-string v0, "FacebookShareWrapper"

    sput-object v0, Lcom/vega/share/facebook/FacebookShareWrapper;->b:Ljava/lang/String;

    const-string v0, "content://"

    sput-object v0, Lcom/vega/share/facebook/FacebookShareWrapper;->c:Ljava/lang/String;

    const-string v0, ".provider.PlatformProvider"

    sput-object v0, Lcom/vega/share/facebook/FacebookShareWrapper;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/versions"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/share/facebook/FacebookShareWrapper;->e:Ljava/lang/String;

    const-string v0, "version"

    sput-object v0, Lcom/vega/share/facebook/FacebookShareWrapper;->f:Ljava/lang/String;

    const-string v0, "com.facebook.katana"

    sput-object v0, Lcom/vega/share/facebook/FacebookShareWrapper;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
