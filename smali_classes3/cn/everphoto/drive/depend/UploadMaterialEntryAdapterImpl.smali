.class public final Lcn/everphoto/drive/depend/UploadMaterialEntryAdapterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/material/UploadMaterialEntryAdapter;


# instance fields
.field public final a:Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/depend/UploadMaterialEntryAdapterImpl;->a:Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;

    return-void
.end method


# virtual methods
.method public final a(J)Lcn/everphoto/material/entity/MaterialEntry;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/drive/depend/UploadMaterialEntryAdapterImpl;->a:Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;

    invoke-virtual {v0, p1, p2}, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;->a(J)Lcn/everphoto/material/entity/MaterialEntry;

    move-result-object v0

    return-object v0
.end method
