.class public final synthetic Lf52/QJ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

.field public final synthetic t:Lf52/l3D;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;Lf52/l3D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf52/QJ;->n:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    iput-object p2, p0, Lf52/QJ;->t:Lf52/l3D;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf52/QJ;->n:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    iget-object v1, p0, Lf52/QJ;->t:Lf52/l3D;

    check-cast p1, Lf52/c;

    invoke-static {v0, v1, p1}, Lf52/l3D;->ck(Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;Lf52/l3D;Lf52/c;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
