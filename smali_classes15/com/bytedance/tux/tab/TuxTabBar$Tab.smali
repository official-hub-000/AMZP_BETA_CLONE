.class public final Lcom/bytedance/tux/tab/TuxTabBar$Tab;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/tab/TuxTabBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Tab"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/tab/TuxTabBar$Tab$Companion;
    }
.end annotation


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/tab/TuxTabBar$Tab$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/tab/TuxTabBar$Tab$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/tux/tab/TuxTabBar$Tab;->a:I

    return-void
.end method
