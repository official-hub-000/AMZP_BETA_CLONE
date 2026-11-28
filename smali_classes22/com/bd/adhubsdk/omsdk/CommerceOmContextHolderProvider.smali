.class public interface abstract Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/omsdk/IFunctionModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$Companion;,
        Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;,
        Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/android/commercialize/omsdk/IFunctionModule<",
        "Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$Companion;->a:Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$Companion;

    sput-object v0, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;->b:Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$Companion;

    return-void
.end method


# virtual methods
.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public abstract h(Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract i()V
.end method

.method public abstract onClick()V
.end method

.method public abstract onPlayPause()V
.end method
