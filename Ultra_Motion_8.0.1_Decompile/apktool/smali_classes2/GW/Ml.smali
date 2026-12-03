.class public final synthetic LGW/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LGW/fuX;


# direct methods
.method public synthetic constructor <init>(LGW/fuX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGW/Ml;->n:LGW/fuX;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LGW/Ml;->n:LGW/fuX;

    invoke-static {v0}, LGW/fuX;->g(LGW/fuX;)Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    move-result-object v0

    return-object v0
.end method
