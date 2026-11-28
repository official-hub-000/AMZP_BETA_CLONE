.class public final Lcom/bytedance/sdk/account/region/DefaultTTPSettingsProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/region/TTPSettingsProvider;


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/account/region/DefaultTTPSettingsProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/account/region/DefaultTTPSettingsProvider;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/region/DefaultTTPSettingsProvider;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/region/DefaultTTPSettingsProvider;->INSTANCE:Lcom/bytedance/sdk/account/region/DefaultTTPSettingsProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->Companion:Lcom/bytedance/sdk/account/region/TTPSettingsObject$Companion;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPSettingsObject$Companion;->getDEFAULT()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v0

    return-object v0
.end method
