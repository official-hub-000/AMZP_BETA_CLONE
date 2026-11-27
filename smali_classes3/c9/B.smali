.class public final Lc9/B;
.super Lc9/F;


# static fields
.field public static final c:Lc9/B;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc9/B;

    const-string v1, "protected"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lc9/F;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lc9/B;->c:Lc9/B;

    return-void
.end method
