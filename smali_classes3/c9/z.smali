.class public final Lc9/z;
.super Lc9/F;


# static fields
.field public static final c:Lc9/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc9/z;

    const-string v1, "private"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc9/F;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lc9/z;->c:Lc9/z;

    return-void
.end method
