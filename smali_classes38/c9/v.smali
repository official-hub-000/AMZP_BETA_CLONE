.class public final Lc9/v;
.super Lc9/F;


# static fields
.field public static final c:Lc9/v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc9/v;

    const-string v1, "inherited"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc9/F;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lc9/v;->c:Lc9/v;

    return-void
.end method
