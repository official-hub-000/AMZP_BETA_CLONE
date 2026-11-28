.class public Lcom/lynx/devtoolwrapper/LynxDevtoolGlobalHelper$SingletonHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/devtoolwrapper/LynxDevtoolGlobalHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final a:Lcom/lynx/devtoolwrapper/LynxDevtoolGlobalHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/lynx/devtoolwrapper/LynxDevtoolGlobalHelper;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/lynx/devtoolwrapper/LynxDevtoolGlobalHelper;-><init>(Lcom/lynx/devtoolwrapper/LynxDevtoolGlobalHelper$1;)V

    sput-object v1, Lcom/lynx/devtoolwrapper/LynxDevtoolGlobalHelper$SingletonHolder;->a:Lcom/lynx/devtoolwrapper/LynxDevtoolGlobalHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
