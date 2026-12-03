.class Ls/ۖۚۤ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic ۖۖ:Ls/ۖۚۧ;

.field final synthetic ۖۗ:Landroid/app/Activity;

.field final synthetic ۖۘ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method constructor <init>(Ls/ۖۚۧ;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object/16 v0, p0

    move-object/16 v1, p1

    move-object/16 v2, p2

    move-object/16 v3, p3

    iput-object v2, v0, Ls/ۖۚۤ;->ۖۘ:Ljava/lang/String;

    iput-object v3, v0, Ls/ۖۚۤ;->ۖۗ:Landroid/app/Activity;

    iput-object v1, v0, Ls/ۖۚۤ;->ۖۖ:Ls/ۖۚۧ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۚۤ;->ۢ۫ۛۧ()V

    return-void
.end method

.method private static native synthetic ۢ۫ۛۧ()V
.end method


# virtual methods
.method public native run()V
.end method
