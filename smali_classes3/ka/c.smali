.class public abstract Lka/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:LMa/G;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LMa/G;

    const-string v1, "NO_OWNER"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LMa/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka/c;->a:LMa/G;

    return-void
.end method
