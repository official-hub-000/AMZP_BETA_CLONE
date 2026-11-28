.class public abstract Lcom/lynx/jsbridge/LynxExtensionModule;
.super Ljava/lang/Object;


# instance fields
.field public mContext:Lcom/lynx/tasm/behavior/LynxContext;

.field public mGroup:Lcom/lynx/tasm/LynxGroup;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/LynxGroup;Lcom/lynx/tasm/behavior/BehaviorRegistry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/jsbridge/LynxExtensionModule;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    iput-object p2, p0, Lcom/lynx/jsbridge/LynxExtensionModule;->mGroup:Lcom/lynx/tasm/LynxGroup;

    return-void
.end method


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract getExtensionDelegatePtr()J
.end method

.method public abstract onTemplateLoad(Ljava/lang/String;)V
.end method

.method public abstract setUp()V
.end method
