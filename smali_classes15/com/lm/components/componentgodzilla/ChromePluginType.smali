.class public final enum Lcom/lm/components/componentgodzilla/ChromePluginType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/componentgodzilla/ChromePluginType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lm/components/componentgodzilla/ChromePluginType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/lm/components/componentgodzilla/ChromePluginType$Companion;

.field public static final enum c:Lcom/lm/components/componentgodzilla/ChromePluginType;

.field public static final synthetic d:[Lcom/lm/components/componentgodzilla/ChromePluginType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/lm/components/componentgodzilla/ChromePluginType;

    const-string v0, "NONE"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, Lcom/lm/components/componentgodzilla/ChromePluginType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lm/components/componentgodzilla/ChromePluginType;->c:Lcom/lm/components/componentgodzilla/ChromePluginType;

    new-instance v6, Lcom/lm/components/componentgodzilla/ChromePluginType;

    const-string v0, "START_GC_AND_FINISH_ACTIVITY"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, Lcom/lm/components/componentgodzilla/ChromePluginType;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/lm/components/componentgodzilla/ChromePluginType;

    const-string v0, "START_FINISH_ACTIVITY_AND_GC"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, Lcom/lm/components/componentgodzilla/ChromePluginType;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/lm/components/componentgodzilla/ChromePluginType;

    const-string v0, "START_GC"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, Lcom/lm/components/componentgodzilla/ChromePluginType;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/lm/components/componentgodzilla/ChromePluginType;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lm/components/componentgodzilla/ChromePluginType;->d:[Lcom/lm/components/componentgodzilla/ChromePluginType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/lm/components/componentgodzilla/ChromePluginType$Companion;

    invoke-direct {v0}, Lcom/lm/components/componentgodzilla/ChromePluginType$Companion;-><init>()V

    sput-object v0, Lcom/lm/components/componentgodzilla/ChromePluginType;->b:Lcom/lm/components/componentgodzilla/ChromePluginType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/lm/components/componentgodzilla/ChromePluginType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lm/components/componentgodzilla/ChromePluginType;
    .locals 1

    const-class v0, Lcom/lm/components/componentgodzilla/ChromePluginType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lm/components/componentgodzilla/ChromePluginType;

    return-object v0
.end method

.method public static values()[Lcom/lm/components/componentgodzilla/ChromePluginType;
    .locals 1

    sget-object v0, Lcom/lm/components/componentgodzilla/ChromePluginType;->d:[Lcom/lm/components/componentgodzilla/ChromePluginType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lm/components/componentgodzilla/ChromePluginType;

    return-object v0
.end method
