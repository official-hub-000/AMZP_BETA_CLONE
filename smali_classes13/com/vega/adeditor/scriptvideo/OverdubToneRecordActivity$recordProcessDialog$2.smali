.class public final Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$recordProcessDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$recordProcessDialog$2;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$recordProcessDialog$2;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    invoke-direct {v2, v0}, Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;-><init>(Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$recordProcessDialog$2;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;->i:Z

    const v0, 0x7f1222be

    iput v0, v2, Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;->h:I

    new-instance v0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$recordProcessDialog$2$1$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$recordProcessDialog$2$1$1;-><init>(Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;)V

    iput-object v0, v2, Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;->g:Lkotlin/jvm/functions/Function0;

    return-object v2
.end method
