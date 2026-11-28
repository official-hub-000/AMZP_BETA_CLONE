.class public Lcom/ss/texturerender/effect/EmptyEffect;
.super Lcom/ss/texturerender/effect/AbsEffect;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, p1, v0}, Lcom/ss/texturerender/effect/AbsEffect;-><init>(II)V

    const/16 v0, 0x65

    iput v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mOrder:I

    return-void
.end method


# virtual methods
.method public process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)Lcom/ss/texturerender/effect/EffectTexture;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
