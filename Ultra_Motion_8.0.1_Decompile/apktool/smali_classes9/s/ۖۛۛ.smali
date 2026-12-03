.class Ls/ۖۛۛ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field final synthetic ۖۖ:Landroid/widget/EditText;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method constructor <init>(Landroid/widget/EditText;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object/16 v0, p0

    move-object/16 v1, p1

    iput-object v1, v0, Ls/ۖۛۛ;->ۖۖ:Landroid/widget/EditText;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۛۛ;->ۛۛۨ۬()V

    return-void
.end method

.method private static native synthetic ۛۛۨ۬()V
.end method


# virtual methods
.method public native onDismiss(Landroid/content/DialogInterface;)V
.end method
