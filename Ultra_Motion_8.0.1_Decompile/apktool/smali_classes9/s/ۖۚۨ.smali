.class Ls/ۖۚۨ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic ۖۖ:Landroid/app/Activity;

.field final synthetic ۖۗ:Ljava/lang/String;

.field final synthetic ۖۘ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method constructor <init>(ZLjava/lang/String;Landroid/app/Activity;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object/16 v0, p0

    move/16 v1, p1

    move-object/16 v2, p2

    move-object/16 v3, p3

    iput-boolean v1, v0, Ls/ۖۚۨ;->ۖۘ:Z

    iput-object v2, v0, Ls/ۖۚۨ;->ۖۗ:Ljava/lang/String;

    iput-object v3, v0, Ls/ۖۚۨ;->ۖۖ:Landroid/app/Activity;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۚۨ;->۠ۚۧۘ()V

    return-void
.end method

.method private static native synthetic ۠ۚۧۘ()V
.end method


# virtual methods
.method public native run()V
.end method
