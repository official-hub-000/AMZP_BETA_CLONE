.class public final Lcom/vega/adeditor/AdScriptCacheManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/AdScriptCacheManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/adeditor/AdScriptCacheManager;

.field public static final b:Lcom/vega/adeditor/ScriptCacheData;

.field public static c:I

.field public static d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/AdScriptCacheManager;

    invoke-direct {v0}, Lcom/vega/adeditor/AdScriptCacheManager;-><init>()V

    sput-object v0, Lcom/vega/adeditor/AdScriptCacheManager;->a:Lcom/vega/adeditor/AdScriptCacheManager;

    new-instance v0, Lcom/vega/adeditor/ScriptCacheData;

    invoke-direct {v0}, Lcom/vega/adeditor/ScriptCacheData;-><init>()V

    sput-object v0, Lcom/vega/adeditor/AdScriptCacheManager;->b:Lcom/vega/adeditor/ScriptCacheData;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
