.class public final Lf9/D;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lf9/D;

.field public static final b:LMa/G;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf9/D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf9/D;->a:Lf9/D;

    new-instance v0, LMa/G;

    const-string v1, "PackageViewDescriptorFactory"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LMa/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf9/D;->b:LMa/G;

    return-void
.end method
