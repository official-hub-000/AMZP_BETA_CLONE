.class public final Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity$noticeDialog$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity$noticeDialog$2$1;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity$noticeDialog$2$1;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;

    iget-object v2, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;->m:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;->q:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity$noticeDialog$2$1;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;->k1()V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity$noticeDialog$2$1;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "allow"

    invoke-static {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;->g1(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
