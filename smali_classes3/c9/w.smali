.class public final Lc9/w;
.super Lc9/F;


# static fields
.field public static final c:Lc9/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc9/w;

    const-string v1, "internal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc9/F;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lc9/w;->c:Lc9/w;

    return-void
.end method
