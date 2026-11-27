.class public interface abstract LB8a/et;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LB8a/et;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB8a/AWD;

    invoke-direct {v0}, LB8a/AWD;-><init>()V

    sput-object v0, LB8a/et;->hUw:LB8a/et;

    return-void
.end method

.method public static synthetic cD()[LB8a/Enc;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LB8a/Enc;

    return-object v0
.end method


# virtual methods
.method public abstract createExtractors()[LB8a/Enc;
.end method

.method public j(Landroid/net/Uri;Ljava/util/Map;)[LB8a/Enc;
    .locals 0

    invoke-interface {p0}, LB8a/et;->createExtractors()[LB8a/Enc;

    move-result-object p1

    return-object p1
.end method
