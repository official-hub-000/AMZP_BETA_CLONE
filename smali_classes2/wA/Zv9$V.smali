.class LwA/Zv9$V;
.super LwA/Zv9$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LwA/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "V"
.end annotation


# static fields
.field static final j:LwA/Zv9$V;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LwA/Zv9$V;

    invoke-direct {v0}, LwA/Zv9$V;-><init>()V

    sput-object v0, LwA/Zv9$V;->j:LwA/Zv9$V;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LwA/Zv9$h;-><init>(LwA/Zv9$CU;)V

    return-void
.end method


# virtual methods
.method protected j()Z
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LwA/AWD;->hUw(Ljava/util/Locale;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
