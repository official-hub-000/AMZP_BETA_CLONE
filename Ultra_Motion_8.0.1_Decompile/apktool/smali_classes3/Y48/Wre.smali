.class public final synthetic LY48/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/alightcreative/share/n;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/share/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY48/Wre;->n:Lcom/alightcreative/share/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY48/Wre;->n:Lcom/alightcreative/share/n;

    invoke-static {v0}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->HV(Lcom/alightcreative/share/n;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
