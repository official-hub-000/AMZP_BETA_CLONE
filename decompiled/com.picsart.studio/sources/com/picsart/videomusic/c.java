package com.picsart.videomusic;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.social.ResponseStatus;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ik0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1843sg0.i;
import myobfuscated.p1843sg0.j;
import myobfuscated.p2136wk.InterfaceC5579l;
import retrofit2.Response;

/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC5579l {
    public final MusicApiService a;
    public final myobfuscated.p552aN.d b;

    public c(MusicApiService musicApiService, myobfuscated.p552aN.d dVar) {
        this.a = musicApiService;
        this.b = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object a(String str, long j, ContinuationImpl continuationImpl) {
        MusicDataLoaderRepoImpl$getAiMusic$1 musicDataLoaderRepoImpl$getAiMusic$1;
        String str2;
        long j2;
        myobfuscated.p1912tg0.a aVar;
        if (continuationImpl instanceof MusicDataLoaderRepoImpl$getAiMusic$1) {
            musicDataLoaderRepoImpl$getAiMusic$1 = (MusicDataLoaderRepoImpl$getAiMusic$1) continuationImpl;
            int i = musicDataLoaderRepoImpl$getAiMusic$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                musicDataLoaderRepoImpl$getAiMusic$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                musicDataLoaderRepoImpl$getAiMusic$1 = new MusicDataLoaderRepoImpl$getAiMusic$1(this, continuationImpl);
            }
        } else {
            musicDataLoaderRepoImpl$getAiMusic$1 = new MusicDataLoaderRepoImpl$getAiMusic$1(this, continuationImpl);
        }
        MusicDataLoaderRepoImpl$getAiMusic$1 musicDataLoaderRepoImpl$getAiMusic$2 = musicDataLoaderRepoImpl$getAiMusic$1;
        Object objB = musicDataLoaderRepoImpl$getAiMusic$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = musicDataLoaderRepoImpl$getAiMusic$2.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            if (!((com.picsart.network.impl.a) this.b).b()) {
                return new i(ResponseStatus.NO_NETWORK, l.D(), l.D());
            }
            MusicDataLoaderRepoImpl$getAiMusic$data$1 musicDataLoaderRepoImpl$getAiMusic$data$1 = new MusicDataLoaderRepoImpl$getAiMusic$data$1(this, str, j, null);
            musicDataLoaderRepoImpl$getAiMusic$2.L$0 = str;
            musicDataLoaderRepoImpl$getAiMusic$2.J$0 = j;
            musicDataLoaderRepoImpl$getAiMusic$2.label = 1;
            objB = com.picsart.b.b(this, musicDataLoaderRepoImpl$getAiMusic$data$1, musicDataLoaderRepoImpl$getAiMusic$2);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            str2 = str;
            j2 = j;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j2 = musicDataLoaderRepoImpl$getAiMusic$2.J$0;
            String str3 = (String) musicDataLoaderRepoImpl$getAiMusic$2.L$0;
            kotlin.b.b(objB);
            str2 = str3;
        }
        Response response = (Response) objB;
        if (response == null || (aVar = (myobfuscated.p1912tg0.a) response.body()) == null) {
            return (response == null || response.code() != 403) ? new i(ResponseStatus.FAIL, l.D(), l.D()) : new i(ResponseStatus.ERROR, l.D(), l.D());
        }
        List listO = l.O(new MusicItem("", aVar.getCom.ironsource.Ve.n java.lang.String().getDownloadUrl(), "", e.b(j2), "", "", "", e.a(true), str2, null, null, false, false, null, 15872, null));
        return new i(listO.isEmpty() ? ResponseStatus.EMPTY : ResponseStatus.SUCCESS, l.D(), listO, aVar.getCom.ironsource.Ve.n java.lang.String().getUserTrackLimit());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        MusicDataLoaderRepoImpl$getAiMusicCategories$1 musicDataLoaderRepoImpl$getAiMusicCategories$1;
        myobfuscated.p1986ug0.a aVar;
        if (continuationImpl instanceof MusicDataLoaderRepoImpl$getAiMusicCategories$1) {
            musicDataLoaderRepoImpl$getAiMusicCategories$1 = (MusicDataLoaderRepoImpl$getAiMusicCategories$1) continuationImpl;
            int i = musicDataLoaderRepoImpl$getAiMusicCategories$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                musicDataLoaderRepoImpl$getAiMusicCategories$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                musicDataLoaderRepoImpl$getAiMusicCategories$1 = new MusicDataLoaderRepoImpl$getAiMusicCategories$1(this, continuationImpl);
            }
        } else {
            musicDataLoaderRepoImpl$getAiMusicCategories$1 = new MusicDataLoaderRepoImpl$getAiMusicCategories$1(this, continuationImpl);
        }
        Object objB = musicDataLoaderRepoImpl$getAiMusicCategories$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = musicDataLoaderRepoImpl$getAiMusicCategories$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            if (!((com.picsart.network.impl.a) this.b).b()) {
                return new i(ResponseStatus.NO_NETWORK, l.D(), l.D());
            }
            MusicDataLoaderRepoImpl$getAiMusicCategories$data$1 musicDataLoaderRepoImpl$getAiMusicCategories$data$1 = new MusicDataLoaderRepoImpl$getAiMusicCategories$data$1(this, null);
            musicDataLoaderRepoImpl$getAiMusicCategories$1.label = 1;
            objB = com.picsart.b.b(this, musicDataLoaderRepoImpl$getAiMusicCategories$data$1, musicDataLoaderRepoImpl$getAiMusicCategories$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        Response response = (Response) objB;
        if (response == null || (aVar = (myobfuscated.p1986ug0.a) response.body()) == null) {
            return new i(ResponseStatus.FAIL, l.D(), l.D());
        }
        List<myobfuscated.p1986ug0.b> musicCategories = aVar.getCom.ironsource.Ve.n java.lang.String().getMusicCategories();
        ArrayList arrayList = new ArrayList();
        for (myobfuscated.p1986ug0.b bVar : musicCategories) {
            arrayList.add(new j("", "", "", bVar.getCategoryId(), null, bVar.getName()));
        }
        return new i(ResponseStatus.SUCCESS, arrayList, l.D(), aVar.getCom.ironsource.Ve.n java.lang.String().getUserTrackLimit());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, MusicProvider musicProvider, ContinuationImpl continuationImpl) {
        MusicDataLoaderRepoImpl$getMusicTypes$1 musicDataLoaderRepoImpl$getMusicTypes$1;
        myobfuscated.p1986ug0.e eVar;
        if (continuationImpl instanceof MusicDataLoaderRepoImpl$getMusicTypes$1) {
            musicDataLoaderRepoImpl$getMusicTypes$1 = (MusicDataLoaderRepoImpl$getMusicTypes$1) continuationImpl;
            int i = musicDataLoaderRepoImpl$getMusicTypes$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                musicDataLoaderRepoImpl$getMusicTypes$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                musicDataLoaderRepoImpl$getMusicTypes$1 = new MusicDataLoaderRepoImpl$getMusicTypes$1(this, continuationImpl);
            }
        } else {
            musicDataLoaderRepoImpl$getMusicTypes$1 = new MusicDataLoaderRepoImpl$getMusicTypes$1(this, continuationImpl);
        }
        Object objB = musicDataLoaderRepoImpl$getMusicTypes$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = musicDataLoaderRepoImpl$getMusicTypes$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            if (!((com.picsart.network.impl.a) this.b).b()) {
                return new i(ResponseStatus.NO_NETWORK, l.D(), l.D());
            }
            MusicDataLoaderRepoImpl$getMusicTypes$data$1 musicDataLoaderRepoImpl$getMusicTypes$data$1 = new MusicDataLoaderRepoImpl$getMusicTypes$data$1(musicProvider, this, str, null);
            musicDataLoaderRepoImpl$getMusicTypes$1.L$0 = null;
            musicDataLoaderRepoImpl$getMusicTypes$1.L$1 = null;
            musicDataLoaderRepoImpl$getMusicTypes$1.label = 1;
            objB = com.picsart.b.b(this, musicDataLoaderRepoImpl$getMusicTypes$data$1, musicDataLoaderRepoImpl$getMusicTypes$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        Response response = (Response) objB;
        if (response == null || (eVar = (myobfuscated.p1986ug0.e) response.body()) == null) {
            return new i(ResponseStatus.FAIL, l.D(), l.D());
        }
        List<myobfuscated.p1986ug0.d> musicTypes = eVar.getData().getMusicTypes();
        ArrayList arrayList = new ArrayList();
        for (myobfuscated.p1986ug0.d dVar : musicTypes) {
            arrayList.add(new j(dVar.getBackgroundGifUrl(), dVar.getBackgroundWebpUrl(), dVar.getColor(), dVar.getCollectionName(), null, dVar.getName()));
        }
        return new i(ResponseStatus.SUCCESS, arrayList, l.D());
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object d(int i, String str, String str2, MusicProvider musicProvider, ContinuationImpl continuationImpl) {
        MusicDataLoaderRepoImpl$getMusicsByType$1 musicDataLoaderRepoImpl$getMusicsByType$1;
        myobfuscated.p1912tg0.d dVar;
        if (continuationImpl instanceof MusicDataLoaderRepoImpl$getMusicsByType$1) {
            musicDataLoaderRepoImpl$getMusicsByType$1 = (MusicDataLoaderRepoImpl$getMusicsByType$1) continuationImpl;
            int i2 = musicDataLoaderRepoImpl$getMusicsByType$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                musicDataLoaderRepoImpl$getMusicsByType$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                musicDataLoaderRepoImpl$getMusicsByType$1 = new MusicDataLoaderRepoImpl$getMusicsByType$1(this, continuationImpl);
            }
        } else {
            musicDataLoaderRepoImpl$getMusicsByType$1 = new MusicDataLoaderRepoImpl$getMusicsByType$1(this, continuationImpl);
        }
        MusicDataLoaderRepoImpl$getMusicsByType$1 musicDataLoaderRepoImpl$getMusicsByType$2 = musicDataLoaderRepoImpl$getMusicsByType$1;
        Object objB = musicDataLoaderRepoImpl$getMusicsByType$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = musicDataLoaderRepoImpl$getMusicsByType$2.label;
        if (i3 == 0) {
            kotlin.b.b(objB);
            if (!((com.picsart.network.impl.a) this.b).b()) {
                return new i(ResponseStatus.NO_NETWORK, l.D(), l.D());
            }
            MusicDataLoaderRepoImpl$getMusicsByType$data$1 musicDataLoaderRepoImpl$getMusicsByType$data$1 = new MusicDataLoaderRepoImpl$getMusicsByType$data$1(musicProvider, str, this, i, str2, null);
            musicDataLoaderRepoImpl$getMusicsByType$2.L$0 = null;
            musicDataLoaderRepoImpl$getMusicsByType$2.L$1 = null;
            musicDataLoaderRepoImpl$getMusicsByType$2.L$2 = null;
            musicDataLoaderRepoImpl$getMusicsByType$2.I$0 = i;
            musicDataLoaderRepoImpl$getMusicsByType$2.label = 1;
            objB = com.picsart.b.b(this, musicDataLoaderRepoImpl$getMusicsByType$data$1, musicDataLoaderRepoImpl$getMusicsByType$2);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        Response response = (Response) objB;
        if (response == null || (dVar = (myobfuscated.p1912tg0.d) response.body()) == null) {
            return new i(ResponseStatus.FAIL, l.D(), l.D());
        }
        List<myobfuscated.p1912tg0.c> music = dVar.getData().getMusic();
        ArrayList arrayList = new ArrayList();
        for (myobfuscated.p1912tg0.c cVar : music) {
            arrayList.add(new MusicItem(cVar.getArtist(), cVar.getAudioUrl(), cVar.getCoverUrl(), e.b(cVar.getDuration()), cVar.getId(), cVar.getLyrics(), cVar.getTitle(), e.a(cVar.getIsPaid()), null, null, null, false, false, cVar.getCategory(), 7936, null));
        }
        return new i(arrayList.isEmpty() ? ResponseStatus.EMPTY : ResponseStatus.SUCCESS, l.D(), arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object e(int i, String str, String str2, MusicProvider musicProvider, ContinuationImpl continuationImpl) {
        MusicDataLoaderRepoImpl$getSearchMusics$1 musicDataLoaderRepoImpl$getSearchMusics$1;
        myobfuscated.p1912tg0.d dVar;
        if (continuationImpl instanceof MusicDataLoaderRepoImpl$getSearchMusics$1) {
            musicDataLoaderRepoImpl$getSearchMusics$1 = (MusicDataLoaderRepoImpl$getSearchMusics$1) continuationImpl;
            int i2 = musicDataLoaderRepoImpl$getSearchMusics$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                musicDataLoaderRepoImpl$getSearchMusics$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                musicDataLoaderRepoImpl$getSearchMusics$1 = new MusicDataLoaderRepoImpl$getSearchMusics$1(this, continuationImpl);
            }
        } else {
            musicDataLoaderRepoImpl$getSearchMusics$1 = new MusicDataLoaderRepoImpl$getSearchMusics$1(this, continuationImpl);
        }
        MusicDataLoaderRepoImpl$getSearchMusics$1 musicDataLoaderRepoImpl$getSearchMusics$2 = musicDataLoaderRepoImpl$getSearchMusics$1;
        Object objB = musicDataLoaderRepoImpl$getSearchMusics$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = musicDataLoaderRepoImpl$getSearchMusics$2.label;
        if (i3 == 0) {
            kotlin.b.b(objB);
            if (!((com.picsart.network.impl.a) this.b).b()) {
                return new i(ResponseStatus.NO_NETWORK, l.D(), l.D());
            }
            MusicDataLoaderRepoImpl$getSearchMusics$data$1 musicDataLoaderRepoImpl$getSearchMusics$data$1 = new MusicDataLoaderRepoImpl$getSearchMusics$data$1(musicProvider, this, str, i, str2, null);
            musicDataLoaderRepoImpl$getSearchMusics$2.L$0 = null;
            musicDataLoaderRepoImpl$getSearchMusics$2.L$1 = null;
            musicDataLoaderRepoImpl$getSearchMusics$2.L$2 = null;
            musicDataLoaderRepoImpl$getSearchMusics$2.I$0 = i;
            musicDataLoaderRepoImpl$getSearchMusics$2.label = 1;
            objB = com.picsart.b.b(this, musicDataLoaderRepoImpl$getSearchMusics$data$1, musicDataLoaderRepoImpl$getSearchMusics$2);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        Response response = (Response) objB;
        if (response == null || (dVar = (myobfuscated.p1912tg0.d) response.body()) == null) {
            return new i(ResponseStatus.FAIL, l.D(), l.D());
        }
        List<myobfuscated.p1912tg0.c> music = dVar.getData().getMusic();
        ArrayList arrayList = new ArrayList();
        for (myobfuscated.p1912tg0.c cVar : music) {
            arrayList.add(new MusicItem(cVar.getArtist(), cVar.getAudioUrl(), cVar.getCoverUrl(), e.b(cVar.getDuration()), cVar.getId(), cVar.getLyrics(), cVar.getTitle(), e.a(cVar.getIsPaid()), null, null, null, false, false, null, 16128, null));
        }
        return new i(arrayList.isEmpty() ? ResponseStatus.EMPTY : ResponseStatus.SUCCESS, l.D(), arrayList);
    }
}
