.class public Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItemInner;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/jato/jit/ProfileInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProfileInfoItemInner"
.end annotation


# instance fields
.field public clazzs:[Ljava/lang/Class;

.field public dexpcs:[I

.field public method:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/common/jato/jit/ProfileInfo$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItemInner;-><init>()V

    return-void
.end method
