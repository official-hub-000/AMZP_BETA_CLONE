.class public final Lc9/x;
.super Lc9/F;


# static fields
.field public static final c:Lc9/x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc9/x;

    const-string v1, "invisible_fake"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc9/F;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lc9/x;->c:Lc9/x;

    return-void
.end method
