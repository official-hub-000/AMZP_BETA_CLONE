.class public final Lcom/ss/ugc/effectplatform/KNEffectConfiguration$Builder;
.super Lcom/ss/ugc/effectplatform/EffectConfig$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/effectplatform/KNEffectConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;-><init>()V

    const-string v0, "android"

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->j:Ljava/lang/String;

    return-void
.end method
