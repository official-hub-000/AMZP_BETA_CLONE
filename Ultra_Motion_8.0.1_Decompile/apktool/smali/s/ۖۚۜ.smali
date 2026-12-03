.class Ls/ۖۚۜ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final synthetic ۖۖ:Landroid/widget/TextView;

.field final synthetic ۖۗ:Landroid/widget/EditText;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method constructor <init>(Landroid/widget/EditText;Landroid/widget/TextView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object/16 v0, p0

    move-object/16 v1, p1

    move-object/16 v2, p2

    iput-object v1, v0, Ls/ۖۚۜ;->ۖۗ:Landroid/widget/EditText;

    iput-object v2, v0, Ls/ۖۚۜ;->ۖۖ:Landroid/widget/TextView;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۚۜ;->ۜۢ۫ۖ()V

    return-void
.end method

.method private static native synthetic ۜۢ۫ۖ()V
.end method


# virtual methods
.method public native afterTextChanged(Landroid/text/Editable;)V
.end method

.method public native beforeTextChanged(Ljava/lang/CharSequence;III)V
.end method

.method public native onTextChanged(Ljava/lang/CharSequence;III)V
.end method
