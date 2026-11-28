.class public final Lcom/vega/adeditor/scripttovideo/v2/U2vCustomGenerateService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scripttovideo/v2/U2vCustomGenerateService$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/v2/U2vCustomGenerateService;->a:Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository;

    return-void
.end method
