.class public final Lcom/bytedance/helios/apimonitor/detector/ActionParam$Companion$classNameRegex$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/helios/apimonitor/detector/ActionParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/text/Regex;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/helios/apimonitor/detector/ActionParam$Companion$classNameRegex$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/apimonitor/detector/ActionParam$Companion$classNameRegex$2;

    invoke-direct {v0}, Lcom/bytedance/helios/apimonitor/detector/ActionParam$Companion$classNameRegex$2;-><init>()V

    sput-object v0, Lcom/bytedance/helios/apimonitor/detector/ActionParam$Companion$classNameRegex$2;->e:Lcom/bytedance/helios/apimonitor/detector/ActionParam$Companion$classNameRegex$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, ".+(?=_java_lang_reflect_Method_invoke)"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
