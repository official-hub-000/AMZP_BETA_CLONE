.class public final Lmyobfuscated/nh0/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/cT/b;

.field public final b:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

.field public final c:Lmyobfuscated/kh0/d;

.field public final d:Lcom/social/hashtags/data/related/mapper/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/cT/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/nh0/a;->a:Lmyobfuscated/cT/b;

    iput-object p1, p0, Lmyobfuscated/nh0/a;->b:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    new-instance p1, Lmyobfuscated/kh0/d;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/kh0/d;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/nh0/a;->c:Lmyobfuscated/kh0/d;

    new-instance p1, Lcom/social/hashtags/data/related/mapper/a;

    invoke-direct {p1, p0}, Lcom/social/hashtags/data/related/mapper/a;-><init>(Lmyobfuscated/nh0/a;)V

    iput-object p1, p0, Lmyobfuscated/nh0/a;->d:Lcom/social/hashtags/data/related/mapper/a;

    return-void
.end method
