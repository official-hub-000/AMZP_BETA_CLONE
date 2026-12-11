.class public final Lcom/picsart/chooser/media/text2Image/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lcom/picsart/chooser/media/touchpoint/domain/a;

.field public final c:Lmyobfuscated/Iq/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lcom/picsart/chooser/media/touchpoint/domain/a;Lmyobfuscated/Iq/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/text2Image/domain/a;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/chooser/media/text2Image/domain/a;->b:Lcom/picsart/chooser/media/touchpoint/domain/a;

    iput-object p3, p0, Lcom/picsart/chooser/media/text2Image/domain/a;->c:Lmyobfuscated/Iq/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/chooser/ItemType;Lcom/picsart/chooser/MediaChooserTouchPoint;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/text2Image/domain/IsText2ImageEnabledInChooserUseCaseImpl$invoke$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/chooser/media/text2Image/domain/IsText2ImageEnabledInChooserUseCaseImpl$invoke$2;-><init>(Lcom/picsart/chooser/media/text2Image/domain/a;Lcom/picsart/chooser/MediaChooserTouchPoint;Lcom/picsart/chooser/ItemType;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/text2Image/domain/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
