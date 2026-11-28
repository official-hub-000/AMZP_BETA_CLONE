.class public final Lcom/ss/android/socialbase/downloader/utils/IPCUtils$21;
.super Lcom/ss/android/socialbase/downloader/depend/ProcessAidlCallback$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/utils/IPCUtils;->convertProcessCallbackToAidl(Lcom/ss/android/socialbase/downloader/depend/ProcessCallback;)Lcom/ss/android/socialbase/downloader/depend/ProcessAidlCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$callback:Lcom/ss/android/socialbase/downloader/depend/ProcessCallback;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/depend/ProcessCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/utils/IPCUtils$21;->val$callback:Lcom/ss/android/socialbase/downloader/depend/ProcessCallback;

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/depend/ProcessAidlCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/utils/IPCUtils$21;->val$callback:Lcom/ss/android/socialbase/downloader/depend/ProcessCallback;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/depend/ProcessCallback;->callback(II)V

    return-void
.end method
