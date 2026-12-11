.class public final Lmyobfuscated/sJ/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/facebook/imageformat/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/sJ/c;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/sJ/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sJ/c;->a:Ljava/lang/String;

    new-instance v0, Lcom/facebook/imageformat/d;

    invoke-direct {v0, p1, p2}, Lcom/facebook/imageformat/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/sJ/c;->b:Lcom/facebook/imageformat/d;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sJ/c;->a:Ljava/lang/String;

    return-object v0
.end method
