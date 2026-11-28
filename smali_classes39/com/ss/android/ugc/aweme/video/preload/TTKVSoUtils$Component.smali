.class public final enum Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils$Component;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Component"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils$Component;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils$Component;

.field public static final enum MDL:Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils$Component;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    new-array v3, v0, [Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils$Component;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils$Component;

    const-string v1, "MDL"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils$Component;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils$Component;->MDL:Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils$Component;

    aput-object v2, v3, v0

    sput-object v3, Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils$Component;->$VALUES:[Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils$Component;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils$Component;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils$Component;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils$Component;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils$Component;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils$Component;->$VALUES:[Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils$Component;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils$Component;

    return-object v0
.end method
