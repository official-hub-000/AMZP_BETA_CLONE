.class public Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/jato/jit/ProfileInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProfileInfoItem"
.end annotation


# instance fields
.field public className:Ljava/lang/String;

.field public clazzs:[Ljava/lang/String;

.field public dexpcs:[I

.field public methodName:Ljava/lang/String;

.field public signature:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
