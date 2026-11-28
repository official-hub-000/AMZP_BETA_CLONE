.class public final Lcom/vega/feedx/settings/DynamicSettingsKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "cc_dynamic_.*sticky_.+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/feedx/settings/DynamicSettingsKt;->a:Lkotlin/text/Regex;

    return-void
.end method
