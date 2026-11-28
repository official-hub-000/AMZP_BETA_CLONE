.class public final Lcom/vega/main/utils/UserResearchFacade$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/EditorManager$OnExportVideoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/utils/UserResearchFacade;->d(Lcom/lemon/lv/editor/EditorService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 4

    sget-object v3, Lcom/vega/main/utils/UserResearchFacade;->a:Lcom/vega/main/utils/UserResearchFacade;

    invoke-virtual {v3}, Lcom/vega/main/utils/UserResearchFacade;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/main/utils/UserResearchFacade;->b()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/main/utils/UserResearchFacade;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/main/utils/UserResearchFacade;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
