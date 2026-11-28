.class public interface abstract Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/omsdk/IFunctionModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider$Companion;,
        Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider$DEPEND;,
        Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/android/commercialize/omsdk/IFunctionModule<",
        "Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider$DEPEND;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider$Companion;->a:Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider$Companion;

    sput-object v0, Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider;->a:Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider$Companion;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)V
.end method
