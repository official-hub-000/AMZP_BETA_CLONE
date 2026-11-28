.class public Lcom/vega/aimoment/newKeyboard/KeyboardHeightProviderFactory;
.super Lcom/vega/aimoment/newKeyboard/KeyboardHeightProvider$Factory;


# static fields
.field public static final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/vega/aimoment/newKeyboard/KeyboardHeightProvider$Factory;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/vega/aimoment/newKeyboard/KeyboardHeightProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/vega/aimoment/newKeyboard/KeyboardHeightProviderFactory;->a:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/vega/aimoment/newKeyboard/KeyboardHeightProviderFactory;->b:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/aimoment/newKeyboard/KeyboardHeightProvider$Factory;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Lcom/vega/aimoment/newKeyboard/KeyboardHeightProvider;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    new-instance v0, Lcom/vega/aimoment/newKeyboard/KeyboardHeightProviderImplV2;

    invoke-direct {v0, p1}, Lcom/vega/aimoment/newKeyboard/KeyboardHeightProviderImplV2;-><init>(Landroid/app/Activity;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/aimoment/newKeyboard/KeyboardHeightProviderImpl;

    invoke-direct {v0, p1}, Lcom/vega/aimoment/newKeyboard/KeyboardHeightProviderImpl;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method
