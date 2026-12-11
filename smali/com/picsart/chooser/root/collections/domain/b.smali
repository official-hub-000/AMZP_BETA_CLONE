.class public final Lcom/picsart/chooser/root/collections/domain/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/tr/f;

.field public final b:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/tr/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/collections/domain/b;->a:Lmyobfuscated/tr/f;

    new-instance p1, Lcom/picsart/chooser/root/collections/domain/CollectionSaveProjectSettingsUseCaseImpl$isCollectionsSaveProjectEnabled$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/chooser/root/collections/domain/CollectionSaveProjectSettingsUseCaseImpl$isCollectionsSaveProjectEnabled$1;-><init>(Lcom/picsart/chooser/root/collections/domain/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, p0, Lcom/picsart/chooser/root/collections/domain/b;->b:Lmyobfuscated/Qk0/c;

    return-void
.end method
