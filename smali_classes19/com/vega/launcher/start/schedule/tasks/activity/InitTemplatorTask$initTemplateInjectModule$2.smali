.class public final Lcom/vega/launcher/start/schedule/tasks/activity/InitTemplatorTask$initTemplateInjectModule$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ve/templateoperation/TemplateInjectModule$GeckoService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/libgecko/GeckoxModule;->a:Lcom/vega/libgecko/GeckoxModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "lua_draft_downgrade"

    invoke-static {v0}, Lcom/vega/libgecko/GeckoxModule;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
