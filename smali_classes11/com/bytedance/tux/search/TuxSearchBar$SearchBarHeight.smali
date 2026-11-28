.class public abstract enum Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/search/TuxSearchBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SearchBarHeight"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight$HIGH;,
        Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight$LOW;,
        Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight$MEDIUM;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight$HIGH;

    invoke-direct {v4}, Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight$HIGH;-><init>()V

    new-instance v3, Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight$MEDIUM;

    invoke-direct {v3}, Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight$MEDIUM;-><init>()V

    new-instance v2, Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight$LOW;

    invoke-direct {v2}, Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight$LOW;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    sput-object v1, Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight;->a:[Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight;
    .locals 1

    const-class v0, Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight;
    .locals 1

    sget-object v0, Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight;->a:[Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight;

    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()I
.end method
