.class Landroidx/appcompat/app/c$m;
.super Landroidx/appcompat/app/c$et;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "m"
.end annotation


# instance fields
.field private final cD:Landroidx/appcompat/app/uZ5;

.field final synthetic x:Landroidx/appcompat/app/c;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/c;Landroidx/appcompat/app/uZ5;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/c$m;->x:Landroidx/appcompat/app/c;

    invoke-direct {p0, p1}, Landroidx/appcompat/app/c$et;-><init>(Landroidx/appcompat/app/c;)V

    iput-object p2, p0, Landroidx/appcompat/app/c$m;->cD:Landroidx/appcompat/app/uZ5;

    return-void
.end method


# virtual methods
.method public cD()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c$m;->cD:Landroidx/appcompat/app/uZ5;

    invoke-virtual {v0}, Landroidx/appcompat/app/uZ5;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method j()Landroid/content/IntentFilter;
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v1, 0x0

    sget-object v1, Lh6k/RdVt/iQlDsPSjDsi;->SuqDSw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v0
.end method

.method public x()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c$m;->x:Landroidx/appcompat/app/c;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->w0()Z

    return-void
.end method
