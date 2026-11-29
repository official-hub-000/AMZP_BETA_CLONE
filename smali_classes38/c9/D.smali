.class public final Lc9/D;
.super Lc9/F;


# static fields
.field public static final c:Lc9/D;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc9/D;

    const-string v1, "unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc9/F;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lc9/D;->c:Lc9/D;

    return-void
.end method
