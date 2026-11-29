.class public final LZ8/d;
.super LZ8/g;


# static fields
.field public static final g:LZ8/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LZ8/d;

    new-instance v1, LN9/o;

    const-string v2, "DefaultBuiltIns"

    invoke-direct {v1, v2}, LN9/o;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, LZ8/g;-><init>(LN9/o;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LZ8/g;->c(Z)V

    sput-object v0, LZ8/d;->g:LZ8/d;

    return-void
.end method
