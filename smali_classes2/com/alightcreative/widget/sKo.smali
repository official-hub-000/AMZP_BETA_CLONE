.class public final Lcom/alightcreative/widget/sKo;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Landroid/os/Vibrator;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/os/Vibrator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/sKo;->hUw:Landroid/os/Vibrator;

    return-void
.end method


# virtual methods
.method public final hUw()V
    .locals 4

    iget-object v0, p0, Lcom/alightcreative/widget/sKo;->hUw:Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    invoke-static {v0}, Lcom/alightcreative/widget/Xo;->hUw(Landroid/os/Vibrator;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/widget/sKo;->hUw:Landroid/os/Vibrator;

    const-wide/16 v1, 0x5

    const/16 v3, 0x32

    invoke-static {v1, v2, v3}, Lcom/alightcreative/widget/HLZ;->hUw(JI)Landroid/os/VibrationEffect;

    move-result-object v1

    invoke-static {v0, v1}, LFKt/uZ5;->hUw(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    :cond_0
    return-void
.end method
