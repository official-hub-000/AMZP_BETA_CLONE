.class public abstract Lcom/xt/retouch/aiexpand/impl/processor/helper/check/BaseAIExpandCheckHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/processor/helper/check/BaseAIExpandCheckHelper$Companion;
    }
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/helper/check/BaseAIExpandCheckHelper$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/processor/helper/check/BaseAIExpandCheckHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;)V
.end method
