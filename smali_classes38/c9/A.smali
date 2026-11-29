.class public final Lc9/A;
.super Lc9/F;


# static fields
.field public static final c:Lc9/A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc9/A;

    const-string v1, "private_to_this"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc9/F;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lc9/A;->c:Lc9/A;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "private/*private to this*/"

    return-object p0
.end method
