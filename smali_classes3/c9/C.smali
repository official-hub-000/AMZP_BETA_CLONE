.class public final Lc9/C;
.super Lc9/F;


# static fields
.field public static final c:Lc9/C;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc9/C;

    const-string v1, "public"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lc9/F;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lc9/C;->c:Lc9/C;

    return-void
.end method
