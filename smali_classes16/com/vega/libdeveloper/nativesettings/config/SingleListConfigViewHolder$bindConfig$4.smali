.class public final Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;->f0(Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;


# direct methods
.method public constructor <init>(Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$4;->e:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$4;->f:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$4;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$4;->f:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;

    invoke-interface {v0}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;->h()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
