.class public Lcom/lynx/tasm/base/PageReloadHelper$InitUrlData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/base/PageReloadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InitUrlData"
.end annotation


# instance fields
.field public mInitUrl:Ljava/lang/String;

.field public mTemplate:[B

.field public final synthetic this$0:Lcom/lynx/tasm/base/PageReloadHelper;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/base/PageReloadHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/base/PageReloadHelper$InitUrlData;->this$0:Lcom/lynx/tasm/base/PageReloadHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lynx/tasm/base/PageReloadHelper;Lcom/lynx/tasm/base/PageReloadHelper$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/base/PageReloadHelper$InitUrlData;-><init>(Lcom/lynx/tasm/base/PageReloadHelper;)V

    return-void
.end method
