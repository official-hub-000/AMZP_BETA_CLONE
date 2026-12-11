.class public final Lcom/picsart/chooser/media/touchpoint/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lcom/picsart/chooser/root/config/data/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lcom/picsart/chooser/root/config/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/touchpoint/domain/a;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/chooser/media/touchpoint/domain/a;->b:Lcom/picsart/chooser/root/config/data/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/chooser/MediaChooserTouchPoint;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/touchpoint/domain/GetChooserTouchPointConfigUseCaseImpl$invoke$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/media/touchpoint/domain/GetChooserTouchPointConfigUseCaseImpl$invoke$2;-><init>(Lcom/picsart/chooser/media/touchpoint/domain/a;Lcom/picsart/chooser/MediaChooserTouchPoint;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/touchpoint/domain/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
